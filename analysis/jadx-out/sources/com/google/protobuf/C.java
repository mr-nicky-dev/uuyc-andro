package com.google.protobuf;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C f23594f = new C();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A f23595g = new A();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23596a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f23599d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23597b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23598c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f23600e = -1;

    public final Z e() {
        Z z = this.f23599d;
        return z == null ? Z.f23898d : z;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C)) {
                return super.equals(obj);
            }
            C c10 = (C) obj;
            int i7 = this.f23596a;
            if (((i7 & 1) != 0) != ((c10.f23596a & 1) != 0) || (((i7 & 1) != 0 && this.f23597b != c10.f23597b) || f() != c10.f() || ((f() && this.f23598c != c10.f23598c) || g() != c10.g() || ((g() && !e().equals(c10.e())) || !this.unknownFields.equals(c10.unknownFields))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f23596a & 2) != 0;
    }

    public final boolean g() {
        return (this.f23596a & 4) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23594f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iY = (this.f23596a & 1) != 0 ? AbstractC1388w.y(1, this.f23597b) : 0;
        if ((this.f23596a & 2) != 0) {
            iY += AbstractC1388w.y(2, this.f23598c);
        }
        if ((this.f23596a & 4) != 0) {
            iY += AbstractC1388w.B(3, e());
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iY;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final B toBuilder() {
        if (this == f23594f) {
            return new B();
        }
        B b4 = new B();
        b4.f(this);
        return b4;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23926e.hashCode() + 779;
        if ((this.f23596a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + this.f23597b;
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23598c;
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + e().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23927f;
        y6.c(C.class, B.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23600e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g() || e().isInitialized()) {
            this.f23600e = (byte) 1;
            return true;
        }
        this.f23600e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23594f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        if ((this.f23596a & 1) != 0) {
            abstractC1388w.T(1, this.f23597b);
        }
        if ((this.f23596a & 2) != 0) {
            abstractC1388w.T(2, this.f23598c);
        }
        if ((this.f23596a & 4) != 0) {
            abstractC1388w.V(3, e());
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23594f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        B b4 = new B(o5);
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            b4.d();
        }
        return b4;
    }
}
