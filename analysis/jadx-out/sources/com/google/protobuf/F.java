package com.google.protobuf;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f24398e = new F();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final D f24399f = new D();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24401b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24402c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f24403d = -1;

    public final boolean e() {
        return (this.f24400a & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof F)) {
                return super.equals(obj);
            }
            F f10 = (F) obj;
            int i10 = this.f24400a;
            if (((i10 & 1) != 0) != ((f10.f24400a & 1) != 0) || (((i10 & 1) != 0 && this.f24401b != f10.f24401b) || e() != f10.e() || ((e() && this.f24402c != f10.f24402c) || !this.unknownFields.equals(f10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final E toBuilder() {
        if (this == f24398e) {
            return new E(null);
        }
        E e5 = new E(null);
        e5.e(this);
        return e5;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24398e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iY = (this.f24400a & 1) != 0 ? AbstractC1596w.y(1, this.f24401b) : 0;
        if ((this.f24400a & 2) != 0) {
            iY += AbstractC1596w.y(2, this.f24402c);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iY;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24695g.hashCode() + 779;
        if ((this.f24400a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24401b;
        }
        if (e()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24402c;
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24696h;
        y6.c(F.class, E.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24403d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f24403d = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24398e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new F();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        if ((this.f24400a & 1) != 0) {
            abstractC1596w.T(1, this.f24401b);
        }
        if ((this.f24400a & 2) != 0) {
            abstractC1596w.T(2, this.f24402c);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24398e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        return new E(o5);
    }
}
