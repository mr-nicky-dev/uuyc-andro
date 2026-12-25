package com.xiaomi.push;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kh {
    public int a() {
        return 0;
    }

    public abstract int a(byte[] bArr, int i7, int i10);

    /* JADX INFO: renamed from: a */
    public abstract void mo748a(byte[] bArr, int i7, int i10);

    public int b() {
        return -1;
    }

    public void a(int i7) {
    }

    public int b(byte[] bArr, int i7, int i10) throws ki {
        int i11 = 0;
        while (i11 < i10) {
            int iA = a(bArr, i7 + i11, i10 - i11);
            if (iA <= 0) {
                throw new ki(AbstractC0055b.j(i10, i11, "Cannot read. Remote side has closed. Tried to read ", " bytes, but only got ", " bytes."));
            }
            i11 += iA;
        }
        return i11;
    }

    /* JADX INFO: renamed from: a */
    public byte[] mo749a() {
        return null;
    }
}
