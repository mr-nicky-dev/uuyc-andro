package com.huawei.hms.hatool;

import android.util.Pair;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f26078a = Charset.forName(Base64Coder.CHARSET_UTF8);

    public static Pair<byte[], String> a(String str, int i10) {
        if (str == null || str.length() < i10) {
            return new Pair<>(new byte[0], str);
        }
        String strSubstring = str.substring(0, i10);
        return new Pair<>(Qe.b.s(strSubstring), str.substring(i10));
    }

    public static String b(String str, String str2) {
        byte[] bytes = str.getBytes(f26078a);
        byte[] bArrS = Qe.b.s(str2);
        byte[] bArrB = t7.a.b(16);
        byte[] bArrQ = p020b5.b.q(bytes, bArrS, bArrB);
        byte[] bArr = new byte[bArrB.length + bArrQ.length];
        System.arraycopy(bArrB, 0, bArr, 0, bArrB.length);
        System.arraycopy(bArrQ, 0, bArr, bArrB.length, bArrQ.length);
        return Qe.b.k(bArr);
    }

    public static String a(String str, String str2) {
        Pair<byte[], String> pairA = a(str, 32);
        return new String(p020b5.b.o(Qe.b.s((String) pairA.second), Qe.b.s(str2), (byte[]) pairA.first), f26078a);
    }

    public static String a(byte[] bArr, String str) {
        byte[] bArrDoFinal;
        if (bArr == null || bArr.length == 0 || str == null) {
            v.b("AesCipher", "cbc encrypt(byte) param is not right");
            return "";
        }
        byte[] bArrS = Qe.b.s(str);
        if (bArrS.length < 16) {
            v.b("AesCipher", "key length is not right");
            return "";
        }
        byte[] bArrB = t7.a.b(12);
        if (bArr.length == 0) {
            U3.f.x("GCM", "encrypt 6 content length is 0");
            bArrDoFinal = new byte[0];
        } else if (bArrS.length < 16) {
            U3.f.x("GCM", "encrypt 6 key error: 6 key length less than 16 bytes.");
            bArrDoFinal = new byte[0];
        } else if (bArrB.length < 12) {
            U3.f.x("GCM", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            bArrDoFinal = new byte[0];
        } else {
            try {
                SecretKeySpec secretKeySpec = new SecretKeySpec(bArrS, "AES");
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, secretKeySpec, new GCMParameterSpec(128, bArrB));
                bArrDoFinal = cipher.doFinal(bArr);
            } catch (NullPointerException e5) {
                U3.f.x("GCM", "GCM encrypt data error" + e5.getMessage());
                bArrDoFinal = new byte[0];
            } catch (GeneralSecurityException e8) {
                U3.f.x("GCM", "GCM encrypt data error" + e8.getMessage());
                bArrDoFinal = new byte[0];
            }
        }
        byte[] bArr2 = new byte[bArrB.length + bArrDoFinal.length];
        System.arraycopy(bArrB, 0, bArr2, 0, bArrB.length);
        System.arraycopy(bArrDoFinal, 0, bArr2, bArrB.length, bArrDoFinal.length);
        return Qe.b.k(bArr2);
    }
}
