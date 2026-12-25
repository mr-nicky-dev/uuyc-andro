package com.xiaomi.push;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kh {
    public int a() {
        return 0;
    }

    public abstract int a(byte[] bArr, int i10, int i11);

    /* JADX INFO: renamed from: a */
    public abstract void mo749a(byte[] bArr, int i10, int i11);

    public int b() {
        return -1;
    }

    public void a(int i10) {
    }

    public int b(byte[] bArr, int i10, int i11) throws ki {
        int i12 = 0;
        while (i12 < i11) {
            int iA = a(bArr, i10 + i12, i11 - i12);
            if (iA <= 0) {
                throw new ki(AbstractC0055b.j(i11, i12, "Cannot read. Remote side has closed. Tried to read ", " bytes, but only got ", " bytes."));
            }
            i12 += iA;
        }
        return i12;
    }

    /* JADX INFO: renamed from: a */
    public byte[] mo750a() {
        return null;
    }
}
