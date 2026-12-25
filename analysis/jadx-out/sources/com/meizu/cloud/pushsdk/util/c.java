package com.meizu.cloud.pushsdk.util;

import Z.AbstractC0945a;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Charset f26346a = Charset.forName(Base64Coder.CHARSET_UTF8);

    public static String a(String str, String str2) {
        if (str != null) {
            try {
                if (!TextUtils.isEmpty(str2)) {
                    return new String(a(a(str), b(str2)), f26346a);
                }
            } catch (Exception e5) {
                AbstractC0945a.y(e5, new StringBuilder("decrypt "), "RSAUtils");
            }
        }
        return null;
    }

    private static byte[] b(String str) {
        return com.meizu.cloud.pushsdk.c.g.a.a(str);
    }

    private static RSAPublicKey a(String str) {
        StringBuilder sb2;
        try {
            return (RSAPublicKey) KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(b(str)));
        } catch (NoSuchAlgorithmException e5) {
            e = e5;
            sb2 = new StringBuilder("loadPublicKey NoSuchAlgorithmException ");
            sb2.append(e.getMessage());
            DebugLogger.e("RSAUtils", sb2.toString());
            return null;
        } catch (InvalidKeySpecException e8) {
            e = e8;
            sb2 = new StringBuilder("loadPublicKey InvalidKeySpecException ");
            sb2.append(e.getMessage());
            DebugLogger.e("RSAUtils", sb2.toString());
            return null;
        }
    }

    private static byte[] a(PublicKey publicKey, byte[] bArr) throws Exception {
        Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
        cipher.init(2, publicKey);
        return cipher.doFinal(bArr);
    }
}
