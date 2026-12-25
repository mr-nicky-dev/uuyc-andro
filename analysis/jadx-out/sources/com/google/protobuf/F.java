package com.google.protobuf;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f23630e = new F();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final D f23631f = new D();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23633b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23634c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f23635d = -1;

    public final boolean e() {
        return (this.f23632a & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof F)) {
                return super.equals(obj);
            }
            F f10 = (F) obj;
            int i7 = this.f23632a;
            if (((i7 & 1) != 0) != ((f10.f23632a & 1) != 0) || (((i7 & 1) != 0 && this.f23633b != f10.f23633b) || e() != f10.e() || ((e() && this.f23634c != f10.f23634c) || !this.unknownFields.equals(f10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final E toBuilder() {
        if (this == f23630e) {
            return new E(null);
        }
        E e5 = new E(null);
        e5.e(this);
        return e5;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23630e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iY = (this.f23632a & 1) != 0 ? AbstractC1388w.y(1, this.f23633b) : 0;
        if ((this.f23632a & 2) != 0) {
            iY += AbstractC1388w.y(2, this.f23634c);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iY;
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
        int iHashCode = Z0.f23928g.hashCode() + 779;
        if ((this.f23632a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + this.f23633b;
        }
        if (e()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23634c;
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23929h;
        y6.c(F.class, E.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23635d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f23635d = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23630e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new F();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        if ((this.f23632a & 1) != 0) {
            abstractC1388w.T(1, this.f23633b);
        }
        if ((this.f23632a & 2) != 0) {
            abstractC1388w.T(2, this.f23634c);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23630e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        return new E(o5);
    }
}
