package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1554n extends AbstractC1559o {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f24938d;

    public C1554n(byte[] bArr) {
        this.f24971a = 0;
        bArr.getClass();
        this.f24938d = bArr;
    }

    @Override // com.google.protobuf.AbstractC1559o
    public byte a(int i10) {
        return this.f24938d[i10];
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1559o) || size() != ((AbstractC1559o) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C1554n)) {
            return obj.equals(this);
        }
        C1554n c1554n = (C1554n) obj;
        int i10 = this.f24971a;
        int i11 = c1554n.f24971a;
        if (i10 != 0 && i11 != 0 && i10 != i11) {
            return false;
        }
        int size = size();
        if (size > c1554n.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c1554n.size()) {
            StringBuilder sbL = H.b.l(size, "Ran off end of other: 0, ", ", ");
            sbL.append(c1554n.size());
            throw new IllegalArgumentException(sbL.toString());
        }
        byte[] bArr = c1554n.f24938d;
        int iT = t() + size;
        int iT2 = t();
        int iT3 = c1554n.t();
        while (iT2 < iT) {
            if (this.f24938d[iT2] != bArr[iT3]) {
                return false;
            }
            iT2++;
            iT3++;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1539k(this);
    }

    @Override // com.google.protobuf.AbstractC1559o
    public byte l(int i10) {
        return this.f24938d[i10];
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final boolean m() {
        int iT = t();
        return N3.f24508a.n(this.f24938d, iT, size() + iT) == 0;
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final AbstractC1578s n() {
        return AbstractC1578s.h(this.f24938d, t(), size(), true);
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final int o(int i10, int i11) {
        int iT = t();
        Charset charset = AbstractC1542k2.f24888a;
        for (int i12 = iT; i12 < iT + i11; i12++) {
            i10 = (i10 * 31) + this.f24938d[i12];
        }
        return i10;
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final AbstractC1559o p(int i10, int i11) {
        int iB = AbstractC1559o.b(i10, i11, size());
        if (iB == 0) {
            return AbstractC1559o.f24969b;
        }
        return new C1549m(this.f24938d, t() + i10, iB);
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final String q(Charset charset) {
        return new String(this.f24938d, t(), size(), charset);
    }

    @Override // com.google.protobuf.AbstractC1559o
    public final void s(AbstractC1596w abstractC1596w) {
        abstractC1596w.q(this.f24938d, t(), size());
    }

    @Override // com.google.protobuf.AbstractC1559o
    public int size() {
        return this.f24938d.length;
    }

    public int t() {
        return 0;
    }
}
