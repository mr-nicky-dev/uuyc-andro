package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1535j0 extends Q1 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1535j0 f24858l = new C1535j0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24859b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24861d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24863f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24864g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24865h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24866i = false;
    public byte k = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24860c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24862e = 0;
    public List j = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1535j0)) {
                return super.equals(obj);
            }
            C1535j0 c1535j0 = (C1535j0) obj;
            int i10 = this.f24859b;
            if (((i10 & 1) != 0) != ((c1535j0.f24859b & 1) != 0) || (((i10 & 1) != 0 && this.f24860c != c1535j0.f24860c) || i() != c1535j0.i() || ((i() && this.f24861d != c1535j0.f24861d) || g() != c1535j0.g() || ((g() && this.f24862e != c1535j0.f24862e) || h() != c1535j0.h() || ((h() && this.f24863f != c1535j0.f24863f) || j() != c1535j0.j() || ((j() && this.f24864g != c1535j0.f24864g) || f() != c1535j0.f() || ((f() && this.f24865h != c1535j0.f24865h) || k() != c1535j0.k() || ((k() && this.f24866i != c1535j0.f24866i) || !this.j.equals(c1535j0.j) || !this.unknownFields.equals(c1535j0.unknownFields) || !this.f24530a.f().equals(c1535j0.f24530a.f()))))))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24859b & 32) != 0;
    }

    public final boolean g() {
        return (this.f24859b & 4) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24858l;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iU = (this.f24859b & 1) != 0 ? AbstractC1596w.u(1, this.f24860c) : 0;
        if ((this.f24859b & 2) != 0) {
            iU += AbstractC1596w.r(2);
        }
        if ((this.f24859b & 32) != 0) {
            iU += AbstractC1596w.r(3);
        }
        if ((this.f24859b & 8) != 0) {
            iU += AbstractC1596w.r(5);
        }
        if ((this.f24859b & 4) != 0) {
            iU += AbstractC1596w.u(6, this.f24862e);
        }
        if ((this.f24859b & 64) != 0) {
            iU += AbstractC1596w.r(10);
        }
        if ((this.f24859b & 16) != 0) {
            iU += AbstractC1596w.r(15);
        }
        for (int i11 = 0; i11 < this.j.size(); i11++) {
            iU += AbstractC1596w.B(999, (O2) this.j.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iU;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final boolean h() {
        return (this.f24859b & 8) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24671C.hashCode() + 779;
        if ((this.f24859b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24860c;
        }
        if (i()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + AbstractC1542k2.b(this.f24861d);
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + this.f24862e;
        }
        if (h()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + AbstractC1542k2.b(this.f24863f);
        }
        if (j()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 15, 53) + AbstractC1542k2.b(this.f24864g);
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + AbstractC1542k2.b(this.f24865h);
        }
        if (k()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 10, 53) + AbstractC1542k2.b(this.f24866i);
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.j.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f24859b & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24672D;
        y6.c(C1535j0.class, C1520g0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.k;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.j.size(); i10++) {
            if (!((Y0) this.j.get(i10)).isInitialized()) {
                this.k = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.k = (byte) 1;
            return true;
        }
        this.k = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f24859b & 16) != 0;
    }

    public final boolean k() {
        return (this.f24859b & 64) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final C1520g0 toBuilder() {
        if (this == f24858l) {
            return new C1520g0();
        }
        C1520g0 c1520g0 = new C1520g0();
        c1520g0.j(this);
        return c1520g0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24858l.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1535j0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        if ((this.f24859b & 1) != 0) {
            abstractC1596w.T(1, this.f24860c);
        }
        if ((this.f24859b & 2) != 0) {
            abstractC1596w.K(2, this.f24861d);
        }
        if ((this.f24859b & 32) != 0) {
            abstractC1596w.K(3, this.f24865h);
        }
        if ((this.f24859b & 8) != 0) {
            abstractC1596w.K(5, this.f24863f);
        }
        if ((this.f24859b & 4) != 0) {
            abstractC1596w.T(6, this.f24862e);
        }
        if ((this.f24859b & 64) != 0) {
            abstractC1596w.K(10, this.f24866i);
        }
        if ((this.f24859b & 16) != 0) {
            abstractC1596w.K(15, this.f24864g);
        }
        for (int i10 = 0; i10 < this.j.size(); i10++) {
            abstractC1596w.V(999, (O2) this.j.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24858l.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1520g0 c1520g0 = new C1520g0(o5);
        c1520g0.f24803c = 0;
        c1520g0.f24805e = 0;
        c1520g0.j = Collections.EMPTY_LIST;
        return c1520g0;
    }
}
