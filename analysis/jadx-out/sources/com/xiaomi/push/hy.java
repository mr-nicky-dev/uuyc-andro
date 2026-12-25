package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hy {
    public static void a(Context context, ia iaVar, List<Cif> list) {
        HashMap<String, ArrayList<Cif>> mapA = a(context, list);
        if (mapA != null && mapA.size() != 0) {
            a(context, iaVar, mapA);
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("TinyData TinyDataCacheUploader.uploadTinyData itemsUploading == null || itemsUploading.size() == 0  ts:" + System.currentTimeMillis());
    }

    private static HashMap<String, ArrayList<Cif>> a(Context context, List<Cif> list) {
        if (list == null || list.size() == 0) {
            return null;
        }
        HashMap<String, ArrayList<Cif>> map = new HashMap<>();
        for (Cif cif : list) {
            a(context, cif);
            ArrayList<Cif> arrayList = map.get(cif.c());
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(cif.c(), arrayList);
            }
            arrayList.add(cif);
        }
        return map;
    }

    private static void a(Context context, Cif cif) {
        if (cif.f506a) {
            cif.a("push_sdk_channel");
        }
        if (TextUtils.isEmpty(cif.d())) {
            cif.f(com.xiaomi.push.service.ca.a());
        }
        cif.b(System.currentTimeMillis());
        if (TextUtils.isEmpty(cif.e())) {
            cif.e(context.getPackageName());
        }
        if (TextUtils.isEmpty(cif.c())) {
            cif.e(cif.e());
        }
    }

    private static void a(Context context, ia iaVar, HashMap<String, ArrayList<Cif>> map) {
        for (Map.Entry<String, ArrayList<Cif>> entry : map.entrySet()) {
            try {
                ArrayList<Cif> value = entry.getValue();
                if (value != null && value.size() != 0) {
                    iaVar.a(value, value.get(0).e(), entry.getKey());
                }
            } catch (Exception unused) {
            }
        }
    }
}
