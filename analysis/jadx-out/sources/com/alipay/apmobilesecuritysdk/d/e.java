package com.alipay.apmobilesecuritysdk.d;

import M3.w;
import Z.AbstractC0978a;
import android.content.Context;
import com.huawei.hms.framework.common.ContainerUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, String> f22980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String[] f22981b = {"AD1", "AD2", "AD3", "AD8", "AD9", "AD10", "AD11", "AD12", "AD14", "AD15", "AD16", "AD18", "AD20", "AD21", "AD23", "AD24", "AD26", "AD27", "AD28", "AD29", "AD30", "AD31", "AD34", "AA1", "AA2", "AA3", "AA4", "AC4", "AC10", "AE1", "AE2", "AE3", "AE4", "AE5", "AE6", "AE7", "AE8", "AE9", "AE10", "AE11", "AE12", "AE13", "AE14", "AE15"};

    private static String a(Map<String, String> map) {
        StringBuffer stringBuffer = new StringBuffer();
        ArrayList arrayList = new ArrayList(map.keySet());
        Collections.sort(arrayList);
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            String str = (String) arrayList.get(i10);
            String str2 = map.get(str);
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            StringBuilder sb2 = new StringBuilder();
            if (i10 != 0) {
                str3 = ContainerUtils.FIELD_DELIMITER;
            }
            stringBuffer.append(AbstractC0978a.o(sb2, str3, str, ContainerUtils.KEY_VALUE_DELIMITER, str2));
        }
        return stringBuffer.toString();
    }

    public static synchronized String b(Context context, Map<String, String> map) {
        TreeMap treeMap;
        try {
            a(context, map);
            treeMap = new TreeMap();
            for (String str : f22981b) {
                if (f22980a.containsKey(str)) {
                    treeMap.put(str, f22980a.get(str));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return w.L(a(treeMap));
    }

    private static synchronized void c(Context context, Map<String, String> map) {
        TreeMap treeMap = new TreeMap();
        f22980a = treeMap;
        treeMap.putAll(b.a(context, map));
        f22980a.putAll(d.a(context));
        f22980a.putAll(c.a(context));
        f22980a.putAll(a.a(context, map));
    }

    public static synchronized Map<String, String> a(Context context, Map<String, String> map) {
        try {
            if (f22980a == null) {
                c(context, map);
            }
            f22980a.putAll(d.a());
        } catch (Throwable th) {
            throw th;
        }
        return f22980a;
    }

    public static synchronized void a() {
        f22980a = null;
    }
}
