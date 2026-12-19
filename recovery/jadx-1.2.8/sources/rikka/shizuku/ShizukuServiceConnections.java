package rikka.shizuku;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import rikka.shizuku.Shizuku;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuServiceConnections {
    private static final Map<String, ShizukuServiceConnection> CACHE = Collections.synchronizedMap(new HashMap());

    public static ShizukuServiceConnection get(Shizuku.UserServiceArgs userServiceArgs) {
        String str = userServiceArgs.tag;
        if (str == null) {
            str = userServiceArgs.componentName.getClassName();
        }
        Map<String, ShizukuServiceConnection> map = CACHE;
        ShizukuServiceConnection shizukuServiceConnection = map.get(str);
        if (shizukuServiceConnection == null) {
            ShizukuServiceConnection shizukuServiceConnection2 = new ShizukuServiceConnection(userServiceArgs);
            map.put(str, shizukuServiceConnection2);
            return shizukuServiceConnection2;
        }
        return shizukuServiceConnection;
    }

    public static void remove(ShizukuServiceConnection shizukuServiceConnection) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ShizukuServiceConnection> entry : CACHE.entrySet()) {
            if (entry.getValue() == shizukuServiceConnection) {
                arrayList.add(entry.getKey());
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CACHE.remove((String) it.next());
        }
    }
}
