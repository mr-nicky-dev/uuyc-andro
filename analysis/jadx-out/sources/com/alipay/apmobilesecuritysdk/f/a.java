package com.alipay.apmobilesecuritysdk.f;

import android.content.Context;
import android.os.Environment;
import android.support.v4.media.session.f;
import androidx.leanback.widget.AbstractC1210f0;
import java.io.File;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {
    public static String a(Context context, String str, String str2) {
        if (context != null && !p143je.c.f(str) && !p143je.c.f(str2)) {
            try {
                String string = context.getSharedPreferences(str, 0).getString(str2, "");
                if (p143je.c.f(string)) {
                    return null;
                }
                return f.q(f.d(), string);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String a(String str, String str2) {
        synchronized (a.class) {
            if (!p143je.c.f(str) && !p143je.c.f(str2)) {
                try {
                    String strD = p015ag.a.d(str);
                    if (!p143je.c.f(strD)) {
                        String string = new JSONObject(strD).getString(str2);
                        if (!p143je.c.f(string)) {
                            return f.q(f.d(), string);
                        }
                    }
                } catch (Throwable unused) {
                    return null;
                }
            }
            return null;
        }
    }

    public static void a(Context context, String str, String str2, String str3) {
        if (p143je.c.f(str) || p143je.c.f(str2) || context == null) {
            return;
        }
        try {
            String strH = f.h(f.d(), str3);
            HashMap map = new HashMap();
            map.put(str2, strH);
            AbstractC1210f0.g(context, str, map);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:9:0x0010, B:11:0x001f, B:14:0x002a, B:16:0x003b, B:18:0x0041, B:13:0x0025), top: B:36:0x0010, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x0041, please report this as an issue */
    public static void a(String str, String str2, String str3) {
        String str4;
        File file;
        synchronized (a.class) {
            try {
                if (p143je.c.f(str) || p143je.c.f(str2)) {
                    return;
                }
                try {
                    String strD = p015ag.a.d(str);
                    JSONObject jSONObject = new JSONObject();
                    if (p143je.c.l(strD)) {
                        try {
                            jSONObject = new JSONObject(strD);
                        } catch (Exception unused) {
                            jSONObject = new JSONObject();
                        }
                        jSONObject.put(str2, f.h(f.d(), str3));
                        jSONObject.toString();
                        try {
                            System.clearProperty(str);
                        } catch (Throwable unused2) {
                        }
                        if (f.n()) {
                            str4 = ".SystemConfig" + File.separator + str;
                            if (f.n()) {
                                file = new File(Environment.getExternalStorageDirectory(), str4);
                                if (file.exists() && file.isFile()) {
                                    file.delete();
                                }
                            }
                        }
                    } else {
                        jSONObject.put(str2, f.h(f.d(), str3));
                        jSONObject.toString();
                        System.clearProperty(str);
                        if (f.n()) {
                            str4 = ".SystemConfig" + File.separator + str;
                            if (f.n()) {
                                file = new File(Environment.getExternalStorageDirectory(), str4);
                                if (file.exists()) {
                                    file.delete();
                                }
                            }
                        }
                    }
                } catch (Throwable unused3) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
