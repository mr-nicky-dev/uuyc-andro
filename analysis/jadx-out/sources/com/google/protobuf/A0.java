package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 extends Q1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A0 f23571g = new A0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23573c = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f23576f = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23574d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23575e = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof A0)) {
                return super.equals(obj);
            }
            A0 a10 = (A0) obj;
            int i7 = this.f23572b;
            if (((i7 & 1) != 0) != ((a10.f23572b & 1) != 0) || (((i7 & 1) != 0 && this.f23573c != a10.f23573c) || f() != a10.f() || ((f() && this.f23574d != a10.f23574d) || !this.f23575e.equals(a10.f23575e) || !this.unknownFields.equals(a10.unknownFields) || !this.f23762a.f().equals(a10.f23762a.f())))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f23572b & 2) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final C1397y0 toBuilder() {
        if (this == f23571g) {
            return new C1397y0();
        }
        C1397y0 c1397y0 = new C1397y0();
        c1397y0.j(this);
        return c1397y0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23571g;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iR = (this.f23572b & 1) != 0 ? AbstractC1388w.r(33) : 0;
        if ((this.f23572b & 2) != 0) {
            iR += AbstractC1388w.u(34, this.f23574d);
        }
        for (int i10 = 0; i10 < this.f23575e.size(); i10++) {
            iR += AbstractC1388w.B(999, (O2) this.f23575e.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iR;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23912M.hashCode() + 779;
        if ((this.f23572b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 33, 53) + AbstractC1334k2.b(this.f23573c);
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 34, 53) + this.f23574d;
        }
        if (this.f23575e.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f23575e.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23913N;
        y6.c(A0.class, C1397y0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23576f;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23575e.size(); i7++) {
            if (!((Y0) this.f23575e.get(i7)).isInitialized()) {
                this.f23576f = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f23576f = (byte) 1;
            return true;
        }
        this.f23576f = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23571g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new A0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        I7.g gVar = new I7.g(this);
        if ((this.f23572b & 1) != 0) {
            abstractC1388w.K(33, this.f23573c);
        }
        if ((this.f23572b & 2) != 0) {
            abstractC1388w.T(34, this.f23574d);
        }
        for (int i7 = 0; i7 < this.f23575e.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f23575e.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23571g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1397y0 c1397y0 = new C1397y0(o5);
        c1397y0.f24368d = 0;
        c1397y0.f24369e = Collections.EMPTY_LIST;
        return c1397y0;
    }
}
