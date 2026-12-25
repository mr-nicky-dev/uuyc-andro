package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X0 f23870e = new X0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V0 f23871f = new V0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23874c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f23875d = -1;

    public X0() {
        this.f23873b = "";
        this.f23873b = "";
    }

    public final String e() {
        Serializable serializable = this.f23873b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23873b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof X0)) {
            return super.equals(obj);
        }
        X0 x10 = (X0) obj;
        if (g() != x10.g()) {
            return false;
        }
        if ((!g() || e().equals(x10.e())) && f() == x10.f()) {
            return (!f() || this.f23874c == x10.f23874c) && this.unknownFields.equals(x10.unknownFields);
        }
        return false;
    }

    public final boolean f() {
        return (this.f23872a & 2) != 0;
    }

    public final boolean g() {
        return (this.f23872a & 1) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23870e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23872a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23873b) : 0;
        if ((this.f23872a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.r(2);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final W0 toBuilder() {
        if (this == f23870e) {
            return new W0();
        }
        W0 w4 = new W0();
        w4.d(this);
        return w4;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23916Q.hashCode() + 779;
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + AbstractC1334k2.b(this.f23874c);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23917R;
        y6.c(X0.class, W0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23875d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g()) {
            this.f23875d = (byte) 0;
            return false;
        }
        if (f()) {
            this.f23875d = (byte) 1;
            return true;
        }
        this.f23875d = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23870e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new X0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23872a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23873b);
        }
        if ((this.f23872a & 2) != 0) {
            abstractC1388w.K(2, this.f23874c);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23870e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        W0 w4 = new W0(o5);
        w4.f23860b = "";
        return w4;
    }
}
