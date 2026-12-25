package com.huawei.hms.aaid.encrypt;

import Qe.b;
import U3.f;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.opendevice.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushEncrypter {
    public static String decrypter(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strB = l.b(context);
        if (TextUtils.isEmpty(str)) {
            f.x("CBC", "decrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(strB)) {
            f.x("CBC", "decrypt 1 key is null");
            return "";
        }
        byte[] bArrS = b.s(strB);
        if (bArrS.length >= 16) {
            return p020b5.b.n(str, bArrS);
        }
        f.x("CBC", "decrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String encrypter(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strB = l.b(context);
        if (TextUtils.isEmpty(str)) {
            f.x("CBC", "encrypt 1 content is null");
            return "";
        }
        if (TextUtils.isEmpty(strB)) {
            f.x("CBC", "encrypt 1 key is null");
            return "";
        }
        byte[] bArrS = b.s(strB);
        if (bArrS.length >= 16) {
            return p020b5.b.p(str, bArrS);
        }
        f.x("CBC", "encrypt 1 key error: 1 key length less than 16 bytes.");
        return "";
    }

    public static String encrypterOld(Context context, String str) {
        return TextUtils.isEmpty(str) ? "" : p020b5.b.p(str, l.a(context));
    }
}
