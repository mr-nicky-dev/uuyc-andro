package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G0 extends Q1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G0 f24422d = new G0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte f24424c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24423b = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G0)) {
            return super.equals(obj);
        }
        G0 g10 = (G0) obj;
        return this.f24423b.equals(g10.f24423b) && this.unknownFields.equals(g10.unknownFields) && this.f24530a.f().equals(g10.f24530a.f());
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final F0 toBuilder() {
        if (this == f24422d) {
            return new F0();
        }
        F0 f10 = new F0();
        f10.j(this);
        return f10;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24422d;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iB = 0;
        for (int i11 = 0; i11 < this.f24423b.size(); i11++) {
            iB += AbstractC1596w.B(999, (O2) this.f24423b.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iB;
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
        int iHashCode = Z0.f24673E.hashCode() + 779;
        if (this.f24423b.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f24423b.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24674F;
        y6.c(G0.class, F0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24424c;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24423b.size(); i10++) {
            if (!((Y0) this.f24423b.get(i10)).isInitialized()) {
                this.f24424c = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f24424c = (byte) 1;
            return true;
        }
        this.f24424c = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24422d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new G0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        for (int i10 = 0; i10 < this.f24423b.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f24423b.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24422d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        F0 f10 = new F0(o5);
        f10.f24405c = Collections.EMPTY_LIST;
        return f10;
    }
}
