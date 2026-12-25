package com.google.protobuf;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C f24362f = new C();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A f24363g = new A();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24364a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f24367d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24365b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24366c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f24368e = -1;

    public final Z e() {
        Z z = this.f24367d;
        return z == null ? Z.f24666d : z;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C)) {
                return super.equals(obj);
            }
            C c10 = (C) obj;
            int i10 = this.f24364a;
            if (((i10 & 1) != 0) != ((c10.f24364a & 1) != 0) || (((i10 & 1) != 0 && this.f24365b != c10.f24365b) || f() != c10.f() || ((f() && this.f24366c != c10.f24366c) || g() != c10.g() || ((g() && !e().equals(c10.e())) || !this.unknownFields.equals(c10.unknownFields))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24364a & 2) != 0;
    }

    public final boolean g() {
        return (this.f24364a & 4) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24362f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iY = (this.f24364a & 1) != 0 ? AbstractC1596w.y(1, this.f24365b) : 0;
        if ((this.f24364a & 2) != 0) {
            iY += AbstractC1596w.y(2, this.f24366c);
        }
        if ((this.f24364a & 4) != 0) {
            iY += AbstractC1596w.B(3, e());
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
        if (this == f24362f) {
            return new B();
        }
        B b4 = new B();
        b4.f(this);
        return b4;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24693e.hashCode() + 779;
        if ((this.f24364a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24365b;
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24366c;
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + e().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24694f;
        y6.c(C.class, B.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24368e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g() || e().isInitialized()) {
            this.f24368e = (byte) 1;
            return true;
        }
        this.f24368e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24362f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        if ((this.f24364a & 1) != 0) {
            abstractC1596w.T(1, this.f24365b);
        }
        if ((this.f24364a & 2) != 0) {
            abstractC1596w.T(2, this.f24366c);
        }
        if ((this.f24364a & 4) != 0) {
            abstractC1596w.V(3, e());
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24362f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        B b4 = new B(o5);
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            b4.d();
        }
        return b4;
    }
}
