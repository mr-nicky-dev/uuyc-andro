package com.alipay.apmobilesecuritysdk.e;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static synchronized String a(Context context, String str) {
        String string = context.getSharedPreferences("openapi_file_pri", 0).getString("openApi" + str, "");
        if (p143je.c.f(string)) {
            return "";
        }
        String strQ = android.support.v4.media.session.f.q(android.support.v4.media.session.f.d(), string);
        return p143je.c.f(strQ) ? "" : strQ;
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
                editorEdit.putString("openApi" + str, android.support.v4.media.session.f.h(android.support.v4.media.session.f.d(), str2));
                editorEdit.commit();
            }
        } catch (Throwable unused) {
        }
    }
}
