package com.alipay.apmobilesecuritysdk.d;

import B.AbstractC0080e;
import android.content.Context;
import android.os.Build;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static synchronized Map<String, String> a() {
        HashMap map;
        map = new HashMap();
        try {
            new com.alipay.apmobilesecuritysdk.c.b();
            map.put("AE16", "");
        } catch (Throwable unused) {
        }
        return map;
    }

    public static synchronized Map<String, String> a(Context context) {
        HashMap map;
        String str;
        try {
            U7.e.f13833e.f13835a = APSecuritySdk.getInstance(context);
            map = new HashMap();
            map.put("AE1", "android");
            StringBuilder sb2 = new StringBuilder();
            sb2.append(AbstractC0080e.y() ? "1" : "0");
            map.put("AE2", sb2.toString());
            StringBuilder sb3 = new StringBuilder();
            try {
                str = (Build.HARDWARE.contains("goldfish") || Build.PRODUCT.contains("sdk") || Build.FINGERPRINT.contains("generic")) ? "1" : "0";
            } catch (Exception unused) {
            }
            sb3.append(str);
            map.put("AE3", sb3.toString());
            map.put("AE4", Build.BOARD);
            map.put("AE5", Build.BRAND);
            map.put("AE6", Build.DEVICE);
            map.put("AE7", Build.DISPLAY);
            map.put("AE8", Build.VERSION.INCREMENTAL);
            map.put("AE9", Build.MANUFACTURER);
            map.put("AE10", Build.MODEL);
            map.put("AE11", Build.PRODUCT);
            map.put("AE12", Build.VERSION.RELEASE);
            map.put("AE13", Build.VERSION.SDK);
            map.put("AE14", Build.TAGS);
            String str2 = "0";
            try {
                str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, "ro.kernel.qemu", "0");
            } catch (Exception unused2) {
            }
            map.put("AE15", str2);
            map.put("AE21", U7.e.I());
        } catch (Throwable th) {
            throw th;
        }
        return map;
    }
}
