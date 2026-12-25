package com.huawei.hms.aaid.encrypt;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.opendevice.l;
import p179m5.b;
import p179m5.c;
import p279t5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushEncrypter {
    public static String decrypter(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strB = l.b(context);
        if (TextUtils.isEmpty(str)) {
            c.i("CBC", "decrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(strB)) {
            c.i("CBC", "decrypt 1 key is null");
            return "";
        }
        byte[] bArrH = b.H(strB);
        if (bArrH.length >= 16) {
            return a.r(str, bArrH);
        }
        c.i("CBC", "decrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String encrypter(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strB = l.b(context);
        if (TextUtils.isEmpty(str)) {
            c.i("CBC", "encrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(strB)) {
            c.i("CBC", "encrypt 1 key is null");
            return "";
        }
        byte[] bArrH = b.H(strB);
        if (bArrH.length >= 16) {
            return a.u(str, bArrH);
        }
        c.i("CBC", "encrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String encrypterOld(Context context, String str) {
        return TextUtils.isEmpty(str) ? "" : a.u(str, l.a(context));
    }
}
