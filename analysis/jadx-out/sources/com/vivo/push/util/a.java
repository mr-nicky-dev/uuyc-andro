package com.vivo.push.util;

import android.content.Context;
import android.util.Base64;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile a f30031c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f30032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f30033b;

    private a(Context context) {
        ac.c().a(ContextDelegate.getContext(context));
    }

    public static a a(Context context) {
        if (f30031c == null) {
            synchronized (a.class) {
                try {
                    if (f30031c == null) {
                        f30031c = new a(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30031c;
    }

    private synchronized byte[] b() {
        byte[] bArr = this.f30033b;
        if (bArr != null && bArr.length > 0) {
            return bArr;
        }
        byte[] bArrE = ac.c().e();
        this.f30033b = bArrE;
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
            byte[] bArr = this.f30032a;
            if (bArr == null || bArr.length <= 0) {
                this.f30032a = ac.c().d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f30032a;
    }
}
