package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1327j0 extends Q1 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1327j0 f24091l = new C1327j0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24092b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24094d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24096f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24097g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24098h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24099i = false;
    public byte k = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24093c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24095e = 0;
    public List j = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1327j0)) {
                return super.equals(obj);
            }
            C1327j0 c1327j0 = (C1327j0) obj;
            int i7 = this.f24092b;
            if (((i7 & 1) != 0) != ((c1327j0.f24092b & 1) != 0) || (((i7 & 1) != 0 && this.f24093c != c1327j0.f24093c) || i() != c1327j0.i() || ((i() && this.f24094d != c1327j0.f24094d) || g() != c1327j0.g() || ((g() && this.f24095e != c1327j0.f24095e) || h() != c1327j0.h() || ((h() && this.f24096f != c1327j0.f24096f) || j() != c1327j0.j() || ((j() && this.f24097g != c1327j0.f24097g) || f() != c1327j0.f() || ((f() && this.f24098h != c1327j0.f24098h) || k() != c1327j0.k() || ((k() && this.f24099i != c1327j0.f24099i) || !this.j.equals(c1327j0.j) || !this.unknownFields.equals(c1327j0.unknownFields) || !this.f23762a.f().equals(c1327j0.f23762a.f()))))))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24092b & 32) != 0;
    }

    public final boolean g() {
        return (this.f24092b & 4) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24091l;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iU = (this.f24092b & 1) != 0 ? AbstractC1388w.u(1, this.f24093c) : 0;
        if ((this.f24092b & 2) != 0) {
            iU += AbstractC1388w.r(2);
        }
        if ((this.f24092b & 32) != 0) {
            iU += AbstractC1388w.r(3);
        }
        if ((this.f24092b & 8) != 0) {
            iU += AbstractC1388w.r(5);
        }
        if ((this.f24092b & 4) != 0) {
            iU += AbstractC1388w.u(6, this.f24095e);
        }
        if ((this.f24092b & 64) != 0) {
            iU += AbstractC1388w.r(10);
        }
        if ((this.f24092b & 16) != 0) {
            iU += AbstractC1388w.r(15);
        }
        for (int i10 = 0; i10 < this.j.size(); i10++) {
            iU += AbstractC1388w.B(999, (O2) this.j.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iU;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final boolean h() {
        return (this.f24092b & 8) != 0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23903C.hashCode() + 779;
        if ((this.f24092b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + this.f24093c;
        }
        if (i()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + AbstractC1334k2.b(this.f24094d);
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + this.f24095e;
        }
        if (h()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + AbstractC1334k2.b(this.f24096f);
        }
        if (j()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 15, 53) + AbstractC1334k2.b(this.f24097g);
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + AbstractC1334k2.b(this.f24098h);
        }
        if (k()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 10, 53) + AbstractC1334k2.b(this.f24099i);
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.j.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f24092b & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23904D;
        y6.c(C1327j0.class, C1312g0.class);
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
        for (int i7 = 0; i7 < this.j.size(); i7++) {
            if (!((Y0) this.j.get(i7)).isInitialized()) {
                this.k = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.k = (byte) 1;
            return true;
        }
        this.k = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f24092b & 16) != 0;
    }

    public final boolean k() {
        return (this.f24092b & 64) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final C1312g0 toBuilder() {
        if (this == f24091l) {
            return new C1312g0();
        }
        C1312g0 c1312g0 = new C1312g0();
        c1312g0.j(this);
        return c1312g0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24091l.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1327j0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        I7.g gVar = new I7.g(this);
        if ((this.f24092b & 1) != 0) {
            abstractC1388w.T(1, this.f24093c);
        }
        if ((this.f24092b & 2) != 0) {
            abstractC1388w.K(2, this.f24094d);
        }
        if ((this.f24092b & 32) != 0) {
            abstractC1388w.K(3, this.f24098h);
        }
        if ((this.f24092b & 8) != 0) {
            abstractC1388w.K(5, this.f24096f);
        }
        if ((this.f24092b & 4) != 0) {
            abstractC1388w.T(6, this.f24095e);
        }
        if ((this.f24092b & 64) != 0) {
            abstractC1388w.K(10, this.f24099i);
        }
        if ((this.f24092b & 16) != 0) {
            abstractC1388w.K(15, this.f24097g);
        }
        for (int i7 = 0; i7 < this.j.size(); i7++) {
            abstractC1388w.V(999, (O2) this.j.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24091l.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1312g0 c1312g0 = new C1312g0(o5);
        c1312g0.f24036c = 0;
        c1312g0.f24038e = 0;
        c1312g0.j = Collections.EMPTY_LIST;
        return c1312g0;
    }
}
