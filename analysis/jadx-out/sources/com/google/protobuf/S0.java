package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S0 f23777c = new S0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte f23779b = -1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f23778a = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final O0 toBuilder() {
        if (this == f23777c) {
            return new O0();
        }
        O0 o5 = new O0();
        o5.d(this);
        return o5;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S0)) {
            return super.equals(obj);
        }
        S0 s1 = (S0) obj;
        return this.f23778a.equals(s1.f23778a) && this.unknownFields.equals(s1.unknownFields);
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23777c;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iB = 0;
        for (int i10 = 0; i10 < this.f23778a.size(); i10++) {
            iB += AbstractC1388w.B(1, (O2) this.f23778a.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iB;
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
        int iHashCode = Z0.f23918S.hashCode() + 779;
        if (this.f23778a.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + this.f23778a.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23919T;
        y6.c(S0.class, O0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23779b;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f23779b = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23777c.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new S0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        for (int i7 = 0; i7 < this.f23778a.size(); i7++) {
            abstractC1388w.V(1, (O2) this.f23778a.get(i7));
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23777c.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        O0 o10 = new O0(o5);
        o10.f23747b = Collections.EMPTY_LIST;
        return o10;
    }
}
