package com.alipay.apmobilesecuritysdk.f;

import U3.f;
import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {
    public static String a(Context context, String str, String str2) {
        if (context != null && !f.r(str) && !f.r(str2)) {
            try {
                String string = context.getSharedPreferences(str, 0).getString(str2, "");
                if (f.r(string)) {
                    return null;
                }
                return O4.c.T(O4.c.M(), string);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String a(String str, String str2) {
        synchronized (a.class) {
            if (!f.r(str) && !f.r(str2)) {
                try {
                    String strD = Qe.b.d(str);
                    if (!f.r(strD)) {
                        String string = new JSONObject(strD).getString(str2);
                        if (!f.r(string)) {
                            return O4.c.T(O4.c.M(), string);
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
        if (f.r(str) || f.r(str2) || context == null) {
            return;
        }
        try {
            String strN = O4.c.N(O4.c.M(), str3);
            HashMap map = new HashMap();
            map.put(str2, strN);
            Y4.b.i(context, str, map);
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
                if (f.r(str) || f.r(str2)) {
                    return;
                }
                try {
                    String strD = Qe.b.d(str);
                    JSONObject jSONObject = new JSONObject();
                    if (f.y(strD)) {
                        try {
                            jSONObject = new JSONObject(strD);
                        } catch (Exception unused) {
                            jSONObject = new JSONObject();
                        }
                        jSONObject.put(str2, O4.c.N(O4.c.M(), str3));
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
                        jSONObject.put(str2, O4.c.N(O4.c.M(), str3));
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
