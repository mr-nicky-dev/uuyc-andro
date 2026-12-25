package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends Q1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f23898d = new Z();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte f23900c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f23899b = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return super.equals(obj);
        }
        Z z = (Z) obj;
        return this.f23899b.equals(z.f23899b) && this.unknownFields.equals(z.unknownFields) && this.f23762a.f().equals(z.f23762a.f());
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Y toBuilder() {
        if (this == f23898d) {
            return new Y();
        }
        Y y6 = new Y();
        y6.j(this);
        return y6;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23898d;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iB = 0;
        for (int i10 = 0; i10 < this.f23899b.size(); i10++) {
            iB += AbstractC1388w.B(999, (O2) this.f23899b.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iB;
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
        int iHashCode = Z0.f23930i.hashCode() + 779;
        if (this.f23899b.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f23899b.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.j;
        y6.c(Z.class, Y.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23900c;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23899b.size(); i7++) {
            if (!((Y0) this.f23899b.get(i7)).isInitialized()) {
                this.f23900c = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f23900c = (byte) 1;
            return true;
        }
        this.f23900c = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23898d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new Z();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        I7.g gVar = new I7.g(this);
        for (int i7 = 0; i7 < this.f23899b.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f23899b.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23898d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        Y y6 = new Y(o5);
        y6.f23882c = Collections.EMPTY_LIST;
        return y6;
    }
}
