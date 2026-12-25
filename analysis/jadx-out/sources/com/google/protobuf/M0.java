package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M0 extends Q1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final M0 f23734f = new M0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23736c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f23738e = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f23737d = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof M0)) {
                return super.equals(obj);
            }
            M0 m4 = (M0) obj;
            int i7 = this.f23735b;
            if (((i7 & 1) != 0) != ((m4.f23735b & 1) != 0) || (((i7 & 1) != 0 && this.f23736c != m4.f23736c) || !this.f23737d.equals(m4.f23737d) || !this.unknownFields.equals(m4.unknownFields) || !this.f23762a.f().equals(m4.f23762a.f()))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final L0 toBuilder() {
        if (this == f23734f) {
            return new L0();
        }
        L0 l10 = new L0();
        l10.j(this);
        return l10;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23734f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iR = (this.f23735b & 1) != 0 ? AbstractC1388w.r(33) : 0;
        for (int i10 = 0; i10 < this.f23737d.size(); i10++) {
            iR += AbstractC1388w.B(999, (O2) this.f23737d.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iR;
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
        int iHashCode = Z0.f23910K.hashCode() + 779;
        if ((this.f23735b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 33, 53) + AbstractC1334k2.b(this.f23736c);
        }
        if (this.f23737d.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f23737d.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23911L;
        y6.c(M0.class, L0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23738e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23737d.size(); i7++) {
            if (!((Y0) this.f23737d.get(i7)).isInitialized()) {
                this.f23738e = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f23738e = (byte) 1;
            return true;
        }
        this.f23738e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23734f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new M0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        I7.g gVar = new I7.g(this);
        if ((this.f23735b & 1) != 0) {
            abstractC1388w.K(33, this.f23736c);
        }
        for (int i7 = 0; i7 < this.f23737d.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f23737d.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23734f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        L0 l10 = new L0(o5);
        l10.f23719d = Collections.EMPTY_LIST;
        return l10;
    }
}
