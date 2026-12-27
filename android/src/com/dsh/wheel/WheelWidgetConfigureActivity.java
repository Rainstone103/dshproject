package com.dsh.wheel;

import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.List;

/** 添加或重新配置 2x2 桌面转盘时，选择要显示的转盘。 */
public class WheelWidgetConfigureActivity extends Activity {
    private int widgetId = AppWidgetManager.INVALID_APPWIDGET_ID;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setResult(RESULT_CANCELED);
        widgetId = getIntent().getIntExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, AppWidgetManager.INVALID_APPWIDGET_ID);
        if (widgetId == AppWidgetManager.INVALID_APPWIDGET_ID) { finish(); return; }

        final List<String> ids = new ArrayList<>();
        final List<String> titles = new ArrayList<>();
        try {
            JSONArray wheels = WheelWidgetProvider.getWheels(this);
            for (int i = 0; i < wheels.length(); i++) {
                JSONObject w = wheels.optJSONObject(i);
                if (w == null) continue;
                ids.add(w.optString("id", ""));
                titles.add(w.optString("title", "未命名转盘"));
            }
        } catch (Throwable ignored) {}

        if (titles.isEmpty()) {
            Toast.makeText(this, "云海转盘里还没有转盘", Toast.LENGTH_SHORT).show();
            finish();
            return;
        }

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.rgb(247, 247, 244));
        root.setPadding(48, 48, 48, 24);
        TextView title = new TextView(this);
        title.setText("选择桌面转盘");
        title.setTextSize(24);
        title.setGravity(Gravity.START);
        title.setTextColor(Color.rgb(30, 30, 32));
        root.addView(title, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        TextView hint = new TextView(this);
        hint.setText("2×2 小组件会显示你选择的转盘，点击可旋转。");
        hint.setTextSize(14);
        hint.setTextColor(Color.rgb(100, 100, 105));
        root.addView(hint, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        ListView list = new ListView(this);
        ArrayAdapter<String> adapter = new ArrayAdapter<>(this, android.R.layout.simple_list_item_1, titles);
        list.setAdapter(adapter);
        list.setOnItemClickListener((parent, view, position, id) -> {
            String selectedId = ids.get(position);
            WheelWidgetProvider.saveWheelChoice(WheelWidgetConfigureActivity.this, widgetId, selectedId);
            WheelWidgetProvider.updateWidgetById(WheelWidgetConfigureActivity.this, widgetId);
            Intent result = new Intent();
            result.putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId);
            setResult(RESULT_OK, result);
            finish();
        });
        root.addView(list, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
        setContentView(root);
    }
}
