package com.huawei.hms.hatool;

import android.util.Pair;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f25310a = Charset.forName(Base64Coder.CHARSET_UTF8);

    public static Pair<byte[], String> a(String str, int i7) {
        if (str == null || str.length() < i7) {
            return new Pair<>(new byte[0], str);
        }
        String strSubstring = str.substring(0, i7);
        return new Pair<>(p179m5.b.H(strSubstring), str.substring(i7));
    }

    public static String b(String str, String str2) {
        byte[] bytes = str.getBytes(f25310a);
        byte[] bArrH = p179m5.b.H(str2);
        byte[] bArrB = t7.a.b(16);
        byte[] bArrV = p279t5.a.v(bytes, bArrH, bArrB);
        byte[] bArr = new byte[bArrB.length + bArrV.length];
        System.arraycopy(bArrB, 0, bArr, 0, bArrB.length);
        System.arraycopy(bArrV, 0, bArr, bArrB.length, bArrV.length);
        return p179m5.b.o(bArr);
    }

    public static String a(String str, String str2) {
        Pair<byte[], String> pairA = a(str, 32);
        return new String(p279t5.a.s(p179m5.b.H((String) pairA.second), p179m5.b.H(str2), (byte[]) pairA.first), f25310a);
    }

    public static String a(byte[] bArr, String str) {
        byte[] bArrDoFinal;
        if (bArr == null || bArr.length == 0 || str == null) {
            v.b("AesCipher", "cbc encrypt(byte) param is not right");
            return "";
        }
        byte[] bArrH = p179m5.b.H(str);
        if (bArrH.length < 16) {
            v.b("AesCipher", "key length is not right");
            return "";
        }
        byte[] bArrB = t7.a.b(12);
        if (bArr.length == 0) {
            p179m5.c.i("GCM", "encrypt 6 content length is 0");
            bArrDoFinal = new byte[0];
        } else if (bArrH.length < 16) {
            p179m5.c.i("GCM", "encrypt 6 key error: 6 key length less than 16 bytes.");
            bArrDoFinal = new byte[0];
        } else if (bArrB.length < 12) {
            p179m5.c.i("GCM", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            bArrDoFinal = new byte[0];
        } else {
            try {
                SecretKeySpec secretKeySpec = new SecretKeySpec(bArrH, "AES");
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, secretKeySpec, new GCMParameterSpec(128, bArrB));
                bArrDoFinal = cipher.doFinal(bArr);
            } catch (NullPointerException e5) {
                p179m5.c.i("GCM", "GCM encrypt data error" + e5.getMessage());
                bArrDoFinal = new byte[0];
            } catch (GeneralSecurityException e8) {
                p179m5.c.i("GCM", "GCM encrypt data error" + e8.getMessage());
                bArrDoFinal = new byte[0];
            }
        }
        byte[] bArr2 = new byte[bArrB.length + bArrDoFinal.length];
        System.arraycopy(bArrB, 0, bArr2, 0, bArrB.length);
        System.arraycopy(bArrDoFinal, 0, bArr2, bArrB.length, bArrDoFinal.length);
        return p179m5.b.o(bArr2);
    }
}
