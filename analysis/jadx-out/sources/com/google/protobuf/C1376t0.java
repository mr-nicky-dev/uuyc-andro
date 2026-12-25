package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1376t0 extends Q1 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1376t0 f24319i = new C1376t0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24321c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24322d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24323e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24324f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte f24326h = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24325g = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1376t0)) {
                return super.equals(obj);
            }
            C1376t0 c1376t0 = (C1376t0) obj;
            int i7 = this.f24320b;
            if (((i7 & 1) != 0) != ((c1376t0.f24320b & 1) != 0) || (((i7 & 1) != 0 && this.f24321c != c1376t0.f24321c) || h() != c1376t0.h() || ((h() && this.f24322d != c1376t0.f24322d) || f() != c1376t0.f() || ((f() && this.f24323e != c1376t0.f24323e) || g() != c1376t0.g() || ((g() && this.f24324f != c1376t0.f24324f) || !this.f24325g.equals(c1376t0.f24325g) || !this.unknownFields.equals(c1376t0.unknownFields) || !this.f23762a.f().equals(c1376t0.f23762a.f())))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24320b & 4) != 0;
    }

    public final boolean g() {
        return (this.f24320b & 8) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24319i;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iR = (this.f24320b & 1) != 0 ? AbstractC1388w.r(1) : 0;
        if ((this.f24320b & 2) != 0) {
            iR += AbstractC1388w.r(2);
        }
        if ((this.f24320b & 4) != 0) {
            iR += AbstractC1388w.r(3);
        }
        if ((this.f24320b & 8) != 0) {
            iR += AbstractC1388w.r(7);
        }
        for (int i10 = 0; i10 < this.f24325g.size(); i10++) {
            iR += AbstractC1388w.B(999, (O2) this.f24325g.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iR;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final boolean h() {
        return (this.f24320b & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23901A.hashCode() + 779;
        if ((this.f24320b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + AbstractC1334k2.b(this.f24321c);
        }
        if (h()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + AbstractC1334k2.b(this.f24322d);
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + AbstractC1334k2.b(this.f24323e);
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 7, 53) + AbstractC1334k2.b(this.f24324f);
        }
        if (this.f24325g.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f24325g.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1371s0 toBuilder() {
        if (this == f24319i) {
            return new C1371s0();
        }
        C1371s0 c1371s0 = new C1371s0();
        c1371s0.j(this);
        return c1371s0;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23902B;
        y6.c(C1376t0.class, C1371s0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24326h;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f24325g.size(); i7++) {
            if (!((Y0) this.f24325g.get(i7)).isInitialized()) {
                this.f24326h = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f24326h = (byte) 1;
            return true;
        }
        this.f24326h = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24319i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1376t0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        I7.g gVar = new I7.g(this);
        if ((this.f24320b & 1) != 0) {
            abstractC1388w.K(1, this.f24321c);
        }
        if ((this.f24320b & 2) != 0) {
            abstractC1388w.K(2, this.f24322d);
        }
        if ((this.f24320b & 4) != 0) {
            abstractC1388w.K(3, this.f24323e);
        }
        if ((this.f24320b & 8) != 0) {
            abstractC1388w.K(7, this.f24324f);
        }
        for (int i7 = 0; i7 < this.f24325g.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f24325g.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24319i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1371s0 c1371s0 = new C1371s0(o5);
        c1371s0.f24308g = Collections.EMPTY_LIST;
        return c1371s0;
    }
}
