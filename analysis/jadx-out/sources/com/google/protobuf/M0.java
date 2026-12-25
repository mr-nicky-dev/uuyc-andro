package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M0 extends Q1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final M0 f24502f = new M0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24504c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f24506e = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f24505d = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof M0)) {
                return super.equals(obj);
            }
            M0 m4 = (M0) obj;
            int i10 = this.f24503b;
            if (((i10 & 1) != 0) != ((m4.f24503b & 1) != 0) || (((i10 & 1) != 0 && this.f24504c != m4.f24504c) || !this.f24505d.equals(m4.f24505d) || !this.unknownFields.equals(m4.unknownFields) || !this.f24530a.f().equals(m4.f24530a.f()))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final L0 toBuilder() {
        if (this == f24502f) {
            return new L0();
        }
        L0 l10 = new L0();
        l10.j(this);
        return l10;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24502f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iR = (this.f24503b & 1) != 0 ? AbstractC1596w.r(33) : 0;
        for (int i11 = 0; i11 < this.f24505d.size(); i11++) {
            iR += AbstractC1596w.B(999, (O2) this.f24505d.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iR;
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
        int iHashCode = Z0.f24678K.hashCode() + 779;
        if ((this.f24503b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 33, 53) + AbstractC1542k2.b(this.f24504c);
        }
        if (this.f24505d.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f24505d.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24679L;
        y6.c(M0.class, L0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24506e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24505d.size(); i10++) {
            if (!((Y0) this.f24505d.get(i10)).isInitialized()) {
                this.f24506e = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f24506e = (byte) 1;
            return true;
        }
        this.f24506e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24502f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new M0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        if ((this.f24503b & 1) != 0) {
            abstractC1596w.K(33, this.f24504c);
        }
        for (int i10 = 0; i10 < this.f24505d.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f24505d.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24502f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        L0 l10 = new L0(o5);
        l10.f24487d = Collections.EMPTY_LIST;
        return l10;
    }
}
