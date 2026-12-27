package com.dsh.wheel;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import android.widget.RemoteViews;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/** 2x2 系统桌面小组件：读取云海转盘 wheels.json，直接在桌面绘制转盘。 */
public class WheelWidgetProvider extends AppWidgetProvider {
    public static final String ACTION_SPIN = "com.dsh.wheel.WIDGET_SPIN";
    private static final String EXTRA_ID = "widget_id";
    private static final String PREFS = "wheel_widget";
    private static final int[] COLORS = {
            0xFFF6A6A0, 0xFFF5CF8E, 0xFFA9D8B5, 0xFFA8C3EC,
            0xFFC7B2F0, 0xFFF0B7D4, 0xFF9FD8DF, 0xFFF2D18C
    };

    @Override
    public void onUpdate(Context context, AppWidgetManager manager, int[] appWidgetIds) {
        for (int id : appWidgetIds) updateWidget(context, manager, id, false);
    }

    @Override
    public void onAppWidgetOptionsChanged(Context context, AppWidgetManager manager, int id, android.os.Bundle options) {
        updateWidget(context, manager, id, false);
    }

    @Override
    public void onReceive(Context context, Intent intent) {
        if (intent != null && ACTION_SPIN.equals(intent.getAction())) {
            int id = intent.getIntExtra(EXTRA_ID, -1);
            if (id >= 0) {
                AppWidgetManager manager = AppWidgetManager.getInstance(context);
                updateWidget(context, manager, id, true);
                return;
            }
        }
        super.onReceive(context, intent);
    }

    /** Called after wheels.json is saved so desktop widgets reflect the latest wheels. */
    public static void updateAll(Context context, boolean clearResults) {
        try {
            AppWidgetManager manager = AppWidgetManager.getInstance(context);
            ComponentName cn = new ComponentName(context, WheelWidgetProvider.class);
            int[] ids = manager.getAppWidgetIds(cn);
            if (clearResults) {
                SharedPreferences p = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
                SharedPreferences.Editor e = p.edit();
                for (int id : ids) e.remove("result_" + id);
                e.apply();
            }
            for (int id : ids) updateWidget(context, manager, id, false);
        } catch (Throwable ignored) {}
    }

    private static void updateWidget(Context context, AppWidgetManager manager, int widgetId, boolean spin) {
        try {
            RemoteViews rv = new RemoteViews(context.getPackageName(), R.layout.wheel_widget);
            Bitmap bmp = drawWidget(context, widgetId, spin);
            rv.setImageViewBitmap(R.id.widget_wheel, bmp);
            Intent intent = new Intent(context, WheelWidgetProvider.class);
            intent.setAction(ACTION_SPIN);
            intent.putExtra(EXTRA_ID, widgetId);
            PendingIntent pi = PendingIntent.getBroadcast(context, widgetId, intent,
                    PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
            rv.setOnClickPendingIntent(R.id.widget_wheel, pi);
            manager.updateAppWidget(widgetId, rv);
        } catch (Throwable ignored) {}
    }

    static JSONArray getWheels(Context context) throws Exception {
        JSONObject root = readRoot(context);
        if (root == null) return new JSONArray();
        JSONArray a = root.optJSONArray("wheels");
        return a == null ? new JSONArray() : a;
    }

    static void saveWheelChoice(Context context, int widgetId, String wheelId) {
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                .putString("wheel_id_" + widgetId, wheelId == null ? "" : wheelId).apply();
    }

    static String wheelIdFor(Context context, int widgetId) {
        return context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .getString("wheel_id_" + widgetId, "");
    }

    static void updateWidgetById(Context context, int widgetId) {
        updateWidget(context, AppWidgetManager.getInstance(context), widgetId, false);
    }

    private static JSONObject readRoot(Context context) throws Exception {
        File ext = null;
        try { ext = context.getExternalFilesDir(null); } catch (Throwable ignored) {}
        File root = ext != null ? ext : context.getFilesDir();
        File file = new File(root, "wheels.json");
        if (!file.isFile()) return null;
        byte[] data;
        try (FileInputStream in = new FileInputStream(file)) {
            java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            data = out.toByteArray();
        }
        return new JSONObject(new String(data, StandardCharsets.UTF_8));
    }

    private static JSONObject pickWheel(Context context, JSONObject root, int widgetId) {
        if (root == null) return null;
        JSONArray wheels = root.optJSONArray("wheels");
        if (wheels == null || wheels.length() == 0) return null;
        SharedPreferences p = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        String chosen = p.getString("wheel_id_" + widgetId, "");
        if (chosen == null || chosen.isEmpty()) chosen = p.getString("default_wheel_id", "");
        if (chosen != null && !chosen.isEmpty()) {
            for (int i = 0; i < wheels.length(); i++) {
                JSONObject w = wheels.optJSONObject(i);
                if (w != null && chosen.equals(w.optString("id", ""))) return w;
            }
        }
        try {
            JSONArray history = root.optJSONArray("history");
            if (history != null && history.length() > 0) {
                String lastId = history.optJSONObject(0).optString("wheelId", "");
                if (!lastId.isEmpty()) {
                    for (int i = 0; i < wheels.length(); i++) {
                        JSONObject w = wheels.optJSONObject(i);
                        if (w != null && lastId.equals(w.optString("id", ""))) return w;
                    }
                }
            }
        } catch (Throwable ignored) {}
        return wheels.optJSONObject(0);
    }

    private static Bitmap drawWidget(Context context, int widgetId, boolean spin) {
        final int size = 360;
        Bitmap bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(bmp);
        Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        float cx = size / 2f, cy = size / 2f, R = size / 2f - 12f;

        p.setColor(0xF2F7F7F2);
        c.drawRoundRect(new RectF(0, 0, size, size), 34, 34, p);

        JSONObject root = null;
        JSONObject w = null;
        try { root = readRoot(context); w = pickWheel(context, root, widgetId); } catch (Throwable ignored) {}
        JSONArray items = w == null ? null : w.optJSONArray("items");
        if (items == null || items.length() == 0) {
            p.setColor(0xFF6E6E73);
            p.setTextAlign(Paint.Align.CENTER);
            p.setTextSize(20);
            p.setTypeface(Typeface.DEFAULT_BOLD);
            c.drawText("还没有转盘", cx, cy, p);
            return bmp;
        }

        int n = items.length();
        boolean proportional = "proportional".equals(w.optString("drawMode", "uniform"));
        double total = 0;
        if (proportional) {
            for (int i = 0; i < n; i++) {
                JSONObject it = items.optJSONObject(i);
                total += Math.max(0, it == null ? 100 : it.optDouble("weight", 100));
            }
        }
        boolean useProp = proportional && total > 0;

        SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        String result = prefs.getString("result_" + widgetId, "");
        if (spin) {
            int chosen = pickIndex(items, useProp, total);
            result = items.optJSONObject(chosen).optString("text", "");
            prefs.edit().putString("result_" + widgetId, result).apply();
        }

        float cum = 0;
        float[] starts = new float[n];
        float[] sweeps = new float[n];
        for (int i = 0; i < n; i++) {
            float ratio = useProp ? (float) (Math.max(0, items.optJSONObject(i).optDouble("weight", 100)) / total) : 1f / n;
            starts[i] = cum;
            sweeps[i] = ratio * 360f;
            cum += ratio;
        }
        RectF oval = new RectF(cx - R, cy - R, cx + R, cy + R);
        for (int i = 0; i < n; i++) {
            float start = -90f + starts[i];
            p.setStyle(Paint.Style.FILL);
            p.setColor(COLORS[i % COLORS.length]);
            c.drawArc(oval, start, sweeps[i], true, p);
            p.setStyle(Paint.Style.STROKE);
            p.setStrokeWidth(1.2f);
            p.setColor(0xE6FFFFFF);
            c.drawArc(oval, start, sweeps[i], true, p);
        }
        p.setStyle(Paint.Style.FILL);
        float baseSize = Math.max(10, Math.min(22, (2f * (float) Math.PI * R / Math.max(1, n)) * 0.20f));
        for (int i = 0; i < n; i++) {
            if (sweeps[i] < 4f) continue;
            JSONObject it = items.optJSONObject(i);
            String text = it == null ? "" : it.optString("text", "");
            float mid = -90f + starts[i] + sweeps[i] / 2f;
            float fontSize = Math.max(8, Math.min(baseSize, 26f * sweeps[i] / 360f + 5f));
            p.setTextSize(fontSize);
            p.setTypeface(Typeface.DEFAULT_BOLD);
            p.setColor(0xFFFFFFFF);
            p.setTextAlign(Paint.Align.RIGHT);
            c.save();
            c.rotate(mid, cx, cy);
            c.drawText(fitText(p, text, R * 0.62f), cx + R - 12, cy + fontSize * 0.33f, p);
            c.restore();
        }
        p.setColor(0xFFFFFFFF);
        c.drawCircle(cx, cy, 6, p);
        if (result != null && !result.isEmpty()) {
            p.setColor(0xE6FFFFFF);
            float barH = 42;
            c.drawRoundRect(new RectF(74, size - barH - 17, size - 74, size - 17), 21, 21, p);
            p.setColor(0xFF202024);
            p.setTextAlign(Paint.Align.CENTER);
            p.setTypeface(Typeface.DEFAULT_BOLD);
            p.setTextSize(20);
            c.drawText(fitText(p, result, 214), cx, size - 27, p);
        } else {
            p.setColor(0xFF6E6E73);
            p.setTextAlign(Paint.Align.CENTER);
            p.setTypeface(Typeface.DEFAULT_BOLD);
            p.setTextSize(15);
            c.drawText("点击旋转", cx, size - 24, p);
        }
        return bmp;
    }

    private static int pickIndex(JSONArray items, boolean useProp, double total) {
        Random r = new Random();
        if (useProp) {
            double v = r.nextDouble() * total;
            for (int i = 0; i < items.length(); i++) {
                v -= Math.max(0, items.optJSONObject(i).optDouble("weight", 100));
                if (v <= 0) return i;
            }
        } else {
            int pool = 0;
            for (int i = 0; i < items.length(); i++) if (!items.optJSONObject(i).optString("text", "").isEmpty()) pool = i;
        }
        return r.nextInt(items.length());
    }

    private static String fitText(Paint p, String text, float maxW) {
        if (text == null) return "";
        if (p.measureText(text) <= maxW) return text;
        String s = text;
        while (s.length() > 1 && p.measureText(s + "…") > maxW) s = s.substring(0, s.length() - 1);
        return s + "…";
    }
}
