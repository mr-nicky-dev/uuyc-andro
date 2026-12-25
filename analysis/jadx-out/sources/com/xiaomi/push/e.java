package com.xiaomi.push;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public abstract int a();

    public abstract e a(b bVar);

    public abstract void a(c cVar);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m377a() {
        int iB = b();
        byte[] bArr = new byte[iB];
        m376a(bArr, 0, iB);
        return bArr;
    }

    public abstract int b();

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m376a(byte[] bArr, int i10, int i11) {
        try {
            c cVarA = c.a(bArr, i10, i11);
            a(cVarA);
            cVarA.b();
        } catch (IOException unused) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).");
        }
    }

    public e a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    public e a(byte[] bArr, int i10, int i11) throws d {
        try {
            b bVarA = b.a(bArr, i10, i11);
            a(bVarA);
            bVarA.m264a(0);
            return this;
        } catch (d e5) {
            throw e5;
        } catch (IOException unused) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).");
        }
    }

    public boolean a(b bVar, int i10) {
        return bVar.m266a(i10);
    }
}
