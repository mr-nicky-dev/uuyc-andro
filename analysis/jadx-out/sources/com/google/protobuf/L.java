package com.google.protobuf;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L f24479e = new L();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J f24480f = new J();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24482b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24483c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f24484d = -1;

    public final boolean e() {
        return (this.f24481a & 2) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof L)) {
                return super.equals(obj);
            }
            L l10 = (L) obj;
            int i10 = this.f24481a;
            if (((i10 & 1) != 0) != ((l10.f24481a & 1) != 0) || (((i10 & 1) != 0 && this.f24482b != l10.f24482b) || e() != l10.e() || ((e() && this.f24483c != l10.f24483c) || !this.unknownFields.equals(l10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final K toBuilder() {
        if (this == f24479e) {
            return new K(null);
        }
        K k = new K(null);
        k.d(this);
        return k;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24479e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iY = (this.f24481a & 1) != 0 ? AbstractC1596w.y(1, this.f24482b) : 0;
        if ((this.f24481a & 2) != 0) {
            iY += AbstractC1596w.y(2, this.f24483c);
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
        int iHashCode = Z0.f24703q.hashCode() + 779;
        if ((this.f24481a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24482b;
        }
        if (e()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24483c;
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24704r;
        y6.c(L.class, K.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24484d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f24484d = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24479e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new L();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        if ((this.f24481a & 1) != 0) {
            abstractC1596w.T(1, this.f24482b);
        }
        if ((this.f24481a & 2) != 0) {
            abstractC1596w.T(2, this.f24483c);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24479e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        return new K(o5);
    }
}
