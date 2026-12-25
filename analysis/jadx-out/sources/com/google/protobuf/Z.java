package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends Q1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f24666d = new Z();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte f24668c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24667b = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return super.equals(obj);
        }
        Z z = (Z) obj;
        return this.f24667b.equals(z.f24667b) && this.unknownFields.equals(z.unknownFields) && this.f24530a.f().equals(z.f24530a.f());
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Y toBuilder() {
        if (this == f24666d) {
            return new Y();
        }
        Y y6 = new Y();
        y6.j(this);
        return y6;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24666d;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iB = 0;
        for (int i11 = 0; i11 < this.f24667b.size(); i11++) {
            iB += AbstractC1596w.B(999, (O2) this.f24667b.get(i11));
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
        int iHashCode = Z0.f24697i.hashCode() + 779;
        if (this.f24667b.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f24667b.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.j;
        y6.c(Z.class, Y.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24668c;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24667b.size(); i10++) {
            if (!((Y0) this.f24667b.get(i10)).isInitialized()) {
                this.f24668c = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f24668c = (byte) 1;
            return true;
        }
        this.f24668c = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24666d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new Z();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        for (int i10 = 0; i10 < this.f24667b.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f24667b.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24666d.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        Y y6 = new Y(o5);
        y6.f24650c = Collections.EMPTY_LIST;
        return y6;
    }
}
