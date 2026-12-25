package com.unicom.online.account.kernel;

import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class s {
    public static byte[] a(byte[] bArr, byte[] bArr2, byte[] bArr3, int i10) throws t {
        if (bArr == null || bArr.length != 16) {
            throw new t(o.E10410);
        }
        if (bArr3 == null) {
            throw new t(o.E10400);
        }
        if (bArr2 == null) {
            throw new t(o.E10411);
        }
        int length = bArr3.length;
        if (i10 == 1) {
            if (length <= 0) {
                throw new t(o.E10408);
            }
        } else if (length <= 0 || bArr3.length % 16 != 0) {
            throw new t(o.E10409);
        }
        if (bArr2.length != 16) {
            throw new t(o.E10411);
        }
        new SecretKeySpec(bArr, "SM4");
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr2);
        try {
            Cipher cipher = Cipher.getInstance("SM4/CBC/PKCS5Padding", "BC");
            cipher.init(i10, new SecretKeySpec(bArr, "SM4"), ivParameterSpec);
            return cipher.doFinal(bArr3);
        } catch (Exception e5) {
            if (i10 == 1) {
                throw new t(o.E10204, e5);
            }
            throw new t(o.E10205, e5);
        }
    }
}
