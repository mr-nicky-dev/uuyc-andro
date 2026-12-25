package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S0 f24545c = new S0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte f24547b = -1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f24546a = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final O0 toBuilder() {
        if (this == f24545c) {
            return new O0();
        }
        O0 o5 = new O0();
        o5.d(this);
        return o5;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S0)) {
            return super.equals(obj);
        }
        S0 s1 = (S0) obj;
        return this.f24546a.equals(s1.f24546a) && this.unknownFields.equals(s1.unknownFields);
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24545c;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iB = 0;
        for (int i11 = 0; i11 < this.f24546a.size(); i11++) {
            iB += AbstractC1596w.B(1, (O2) this.f24546a.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iB;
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
        int iHashCode = Z0.S.hashCode() + 779;
        if (this.f24546a.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24546a.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24686T;
        y6.c(S0.class, O0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24547b;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f24547b = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24545c.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new S0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        for (int i10 = 0; i10 < this.f24546a.size(); i10++) {
            abstractC1596w.V(1, (O2) this.f24546a.get(i10));
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24545c.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        O0 o10 = new O0(o5);
        o10.f24515b = Collections.EMPTY_LIST;
        return o10;
    }
}
