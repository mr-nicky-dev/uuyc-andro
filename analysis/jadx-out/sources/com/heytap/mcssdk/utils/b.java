package com.heytap.mcssdk.utils;

import android.text.TextUtils;
import com.heytap.msp.push.encrypt.AESEncrypt;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f25331a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f25332b = "Y29tLm5lYXJtZS5tY3M=";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f25333c = "";

    private static String a() {
        if (TextUtils.isEmpty(f25333c)) {
            f25333c = new String(com.heytap.mcssdk.a.a.b(f25332b));
        }
        byte[] bArrA = a(a(f25333c));
        return bArrA != null ? new String(bArrA, Charset.forName(Base64Coder.CHARSET_UTF8)) : "";
    }

    public static String b(String str) {
        boolean z;
        String strDecrypt = "";
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            strDecrypt = c.a(str, a());
            d.b("sdkDecrypt desDecrypt des data " + strDecrypt);
            z = true;
        } catch (Exception e5) {
            d.b("sdkDecrypt DES excepiton " + e5.toString());
            z = false;
        }
        if (TextUtils.isEmpty(strDecrypt) ? false : z) {
            return strDecrypt;
        }
        try {
            strDecrypt = AESEncrypt.decrypt(AESEncrypt.SDK_APP_SECRET, str);
            f25331a = "AES";
            e.c().a(f25331a);
            d.b("sdkDecrypt desDecrypt aes data " + strDecrypt);
            return strDecrypt;
        } catch (Exception e8) {
            d.b("sdkDecrypt AES excepiton " + e8.toString());
            return strDecrypt;
        }
    }

    public static String c(String str) {
        boolean z;
        String strA = "";
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            strA = AESEncrypt.decrypt(AESEncrypt.SDK_APP_SECRET, str);
            d.b("sdkDecrypt aesDecrypt aes data " + strA);
            z = true;
        } catch (Exception e5) {
            d.b("sdkDecrypt AES excepiton " + e5.toString());
            z = false;
        }
        if (TextUtils.isEmpty(strA) ? false : z) {
            return strA;
        }
        try {
            strA = c.a(str, a());
            f25331a = "DES";
            e.c().a(f25331a);
            d.b("sdkDecrypt aesDecrypt des data " + strA);
            return strA;
        } catch (Exception e8) {
            d.b("sdkDecrypt DES excepiton " + e8.toString());
            return strA;
        }
    }

    public static String d(String str) {
        d.b("sdkDecrypt start data " + str);
        if (TextUtils.isEmpty(f25331a)) {
            f25331a = e.c().b();
        }
        if ("DES".equals(f25331a)) {
            d.b("sdkDecrypt start DES");
            return b(str);
        }
        d.b("sdkDecrypt start AES");
        return c(str);
    }

    public static byte[] a(String str) {
        if (str == null) {
            return new byte[0];
        }
        try {
            return str.getBytes(Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException unused) {
            return new byte[0];
        }
    }

    public static byte[] a(byte[] bArr) {
        int length = bArr.length % 2 == 0 ? bArr.length : bArr.length - 1;
        for (int i10 = 0; i10 < length; i10 += 2) {
            byte b4 = bArr[i10];
            int i11 = i10 + 1;
            bArr[i10] = bArr[i11];
            bArr[i11] = b4;
        }
        return bArr;
    }
}
