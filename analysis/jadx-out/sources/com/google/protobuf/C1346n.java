package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1346n extends AbstractC1351o {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f24171d;

    public C1346n(byte[] bArr) {
        this.f24204a = 0;
        bArr.getClass();
        this.f24171d = bArr;
    }

    @Override // com.google.protobuf.AbstractC1351o
    public byte a(int i7) {
        return this.f24171d[i7];
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1351o) || size() != ((AbstractC1351o) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C1346n)) {
            return obj.equals(this);
        }
        C1346n c1346n = (C1346n) obj;
        int i7 = this.f24204a;
        int i10 = c1346n.f24204a;
        if (i7 != 0 && i10 != 0 && i7 != i10) {
            return false;
        }
        int size = size();
        if (size > c1346n.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c1346n.size()) {
            StringBuilder sbL = H.b.l(size, "Ran off end of other: 0, ", ", ");
            sbL.append(c1346n.size());
            throw new IllegalArgumentException(sbL.toString());
        }
        byte[] bArr = c1346n.f24171d;
        int iS = s() + size;
        int iS2 = s();
        int iS3 = c1346n.s();
        while (iS2 < iS) {
            if (this.f24171d[iS2] != bArr[iS3]) {
                return false;
            }
            iS2++;
            iS3++;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1331k(this);
    }

    @Override // com.google.protobuf.AbstractC1351o
    public byte k(int i7) {
        return this.f24171d[i7];
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final boolean l() {
        int iS = s();
        return N3.f23740a.n(this.f24171d, iS, size() + iS) == 0;
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final AbstractC1370s m() {
        return AbstractC1370s.h(this.f24171d, s(), size(), true);
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final int n(int i7, int i10) {
        int iS = s();
        Charset charset = AbstractC1334k2.f24121a;
        for (int i11 = iS; i11 < iS + i10; i11++) {
            i7 = (i7 * 31) + this.f24171d[i11];
        }
        return i7;
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final AbstractC1351o o(int i7, int i10) {
        int iB = AbstractC1351o.b(i7, i10, size());
        if (iB == 0) {
            return AbstractC1351o.f24202b;
        }
        return new C1341m(this.f24171d, s() + i7, iB);
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final String p(Charset charset) {
        return new String(this.f24171d, s(), size(), charset);
    }

    @Override // com.google.protobuf.AbstractC1351o
    public final void r(AbstractC1388w abstractC1388w) {
        abstractC1388w.q(this.f24171d, s(), size());
    }

    public int s() {
        return 0;
    }

    @Override // com.google.protobuf.AbstractC1351o
    public int size() {
        return this.f24171d.length;
    }
}
