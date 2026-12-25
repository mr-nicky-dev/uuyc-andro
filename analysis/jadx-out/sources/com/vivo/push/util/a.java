package com.vivo.push.util;

import android.content.Context;
import android.util.Base64;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile a f30814c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f30815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f30816b;

    private a(Context context) {
        ac.c().a(ContextDelegate.getContext(context));
    }

    public static a a(Context context) {
        if (f30814c == null) {
            synchronized (a.class) {
                try {
                    if (f30814c == null) {
                        f30814c = new a(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30814c;
    }

    private synchronized byte[] b() {
        byte[] bArr = this.f30816b;
        if (bArr != null && bArr.length > 0) {
            return bArr;
        }
        byte[] bArrE = ac.c().e();
        this.f30816b = bArrE;
        return bArrE;
    }

    public final String a(String str) throws Exception {
        String strA = j.a(a());
        String strA2 = j.a(b());
        byte[] bArrDecode = Base64.decode(str, 2);
        SecretKeySpec secretKeySpec = new SecretKeySpec(strA2.getBytes("utf-8"), "AES");
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(2, secretKeySpec, new IvParameterSpec(strA.getBytes("utf-8")));
        return new String(cipher.doFinal(bArrDecode), "utf-8");
    }

    private synchronized byte[] a() {
        try {
            byte[] bArr = this.f30815a;
            if (bArr == null || bArr.length <= 0) {
                this.f30815a = ac.c().d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f30815a;
    }
}
