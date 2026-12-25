package com.alipay.apmobilesecuritysdk.e;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static synchronized String a(Context context, String str) {
        String string = context.getSharedPreferences("openapi_file_pri", 0).getString("openApi" + str, "");
        if (U3.f.r(string)) {
            return "";
        }
        String strT = O4.c.T(O4.c.M(), string);
        return U3.f.r(strT) ? "" : strT;
    }

    public static synchronized void a() {
    }

    public static synchronized void a(Context context) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("openapi_file_pri", 0).edit();
        if (editorEdit != null) {
            editorEdit.clear();
            editorEdit.commit();
        }
    }

    public static synchronized void a(Context context, String str, String str2) {
        try {
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("openapi_file_pri", 0).edit();
            if (editorEdit != null) {
                editorEdit.putString("openApi" + str, O4.c.N(O4.c.M(), str2));
                editorEdit.commit();
            }
        } catch (Throwable unused) {
        }
    }
}
