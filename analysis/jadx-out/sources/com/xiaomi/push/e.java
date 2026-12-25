package com.xiaomi.push;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public abstract int a();

    public abstract e a(b bVar);

    public abstract void a(c cVar);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m376a() {
        int iB = b();
        byte[] bArr = new byte[iB];
        m375a(bArr, 0, iB);
        return bArr;
    }

    public abstract int b();

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m375a(byte[] bArr, int i7, int i10) {
        try {
            c cVarA = c.a(bArr, i7, i10);
            a(cVarA);
            cVarA.b();
        } catch (IOException unused) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).");
        }
    }

    public e a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    public e a(byte[] bArr, int i7, int i10) throws d {
        try {
            b bVarA = b.a(bArr, i7, i10);
            a(bVarA);
            bVarA.m263a(0);
            return this;
        } catch (d e5) {
            throw e5;
        } catch (IOException unused) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).");
        }
    }

    public boolean a(b bVar, int i7) {
        return bVar.m265a(i7);
    }
}
