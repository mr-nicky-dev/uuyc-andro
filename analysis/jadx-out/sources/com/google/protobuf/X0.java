package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X0 f24638e = new X0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V0 f24639f = new V0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24642c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f24643d = -1;

    public X0() {
        this.f24641b = "";
        this.f24641b = "";
    }

    public final String e() {
        Serializable serializable = this.f24641b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24641b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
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
            return (!f() || this.f24642c == x10.f24642c) && this.unknownFields.equals(x10.unknownFields);
        }
        return false;
    }

    public final boolean f() {
        return (this.f24640a & 2) != 0;
    }

    public final boolean g() {
        return (this.f24640a & 1) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24638e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24640a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24641b) : 0;
        if ((this.f24640a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.r(2);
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
        if (this == f24638e) {
            return new W0();
        }
        W0 w4 = new W0();
        w4.d(this);
        return w4;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24684Q.hashCode() + 779;
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + AbstractC1542k2.b(this.f24642c);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24685R;
        y6.c(X0.class, W0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24643d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g()) {
            this.f24643d = (byte) 0;
            return false;
        }
        if (f()) {
            this.f24643d = (byte) 1;
            return true;
        }
        this.f24643d = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24638e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new X0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24640a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24641b);
        }
        if ((this.f24640a & 2) != 0) {
            abstractC1596w.K(2, this.f24642c);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24638e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        W0 w4 = new W0(o5);
        w4.f24628b = "";
        return w4;
    }
}
