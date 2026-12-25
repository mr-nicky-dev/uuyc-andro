package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1584t0 extends Q1 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1584t0 f25086i = new C1584t0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f25088c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f25089d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f25090e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25091f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte f25093h = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f25092g = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1584t0)) {
                return super.equals(obj);
            }
            C1584t0 c1584t0 = (C1584t0) obj;
            int i10 = this.f25087b;
            if (((i10 & 1) != 0) != ((c1584t0.f25087b & 1) != 0) || (((i10 & 1) != 0 && this.f25088c != c1584t0.f25088c) || h() != c1584t0.h() || ((h() && this.f25089d != c1584t0.f25089d) || f() != c1584t0.f() || ((f() && this.f25090e != c1584t0.f25090e) || g() != c1584t0.g() || ((g() && this.f25091f != c1584t0.f25091f) || !this.f25092g.equals(c1584t0.f25092g) || !this.unknownFields.equals(c1584t0.unknownFields) || !this.f24530a.f().equals(c1584t0.f24530a.f())))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f25087b & 4) != 0;
    }

    public final boolean g() {
        return (this.f25087b & 8) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f25086i;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iR = (this.f25087b & 1) != 0 ? AbstractC1596w.r(1) : 0;
        if ((this.f25087b & 2) != 0) {
            iR += AbstractC1596w.r(2);
        }
        if ((this.f25087b & 4) != 0) {
            iR += AbstractC1596w.r(3);
        }
        if ((this.f25087b & 8) != 0) {
            iR += AbstractC1596w.r(7);
        }
        for (int i11 = 0; i11 < this.f25092g.size(); i11++) {
            iR += AbstractC1596w.B(999, (O2) this.f25092g.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iR;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final boolean h() {
        return (this.f25087b & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24669A.hashCode() + 779;
        if ((this.f25087b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + AbstractC1542k2.b(this.f25088c);
        }
        if (h()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + AbstractC1542k2.b(this.f25089d);
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + AbstractC1542k2.b(this.f25090e);
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 7, 53) + AbstractC1542k2.b(this.f25091f);
        }
        if (this.f25092g.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f25092g.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1579s0 toBuilder() {
        if (this == f25086i) {
            return new C1579s0();
        }
        C1579s0 c1579s0 = new C1579s0();
        c1579s0.j(this);
        return c1579s0;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24670B;
        y6.c(C1584t0.class, C1579s0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f25093h;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f25092g.size(); i10++) {
            if (!((Y0) this.f25092g.get(i10)).isInitialized()) {
                this.f25093h = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f25093h = (byte) 1;
            return true;
        }
        this.f25093h = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f25086i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1584t0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        if ((this.f25087b & 1) != 0) {
            abstractC1596w.K(1, this.f25088c);
        }
        if ((this.f25087b & 2) != 0) {
            abstractC1596w.K(2, this.f25089d);
        }
        if ((this.f25087b & 4) != 0) {
            abstractC1596w.K(3, this.f25090e);
        }
        if ((this.f25087b & 8) != 0) {
            abstractC1596w.K(7, this.f25091f);
        }
        for (int i10 = 0; i10 < this.f25092g.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f25092g.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f25086i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1579s0 c1579s0 = new C1579s0(o5);
        c1579s0.f25075g = Collections.EMPTY_LIST;
        return c1579s0;
    }
}
