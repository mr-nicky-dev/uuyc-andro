package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1389w0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1389w0 f24347i = new C1389w0();
    public static final C1381u0 j = new C1381u0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f24350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Serializable f24351d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A0 f24352e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24353f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24354g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte f24355h = -1;

    public C1389w0() {
        this.f24349b = "";
        this.f24350c = "";
        this.f24351d = "";
        this.f24349b = "";
        this.f24350c = "";
        this.f24351d = "";
    }

    public final String e() {
        Serializable serializable = this.f24350c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24350c = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1389w0)) {
                return super.equals(obj);
            }
            C1389w0 c1389w0 = (C1389w0) obj;
            int i7 = this.f24348a;
            if (((i7 & 1) != 0) != ((c1389w0.f24348a & 1) != 0) || (((i7 & 1) != 0 && !f().equals(c1389w0.f())) || j() != c1389w0.j() || ((j() && !e().equals(c1389w0.e())) || l() != c1389w0.l() || ((l() && !h().equals(c1389w0.h())) || k() != c1389w0.k() || ((k() && !g().equals(c1389w0.g())) || i() != c1389w0.i() || ((i() && this.f24353f != c1389w0.f24353f) || m() != c1389w0.m() || ((m() && this.f24354g != c1389w0.f24354g) || !this.unknownFields.equals(c1389w0.unknownFields)))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24349b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24349b = strQ;
        }
        return strQ;
    }

    public final A0 g() {
        A0 a10 = this.f24352e;
        return a10 == null ? A0.f23571g : a10;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24347i;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f24348a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f24349b) : 0;
        if ((this.f24348a & 2) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.f24350c);
        }
        if ((this.f24348a & 4) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.f24351d);
        }
        if ((this.f24348a & 8) != 0) {
            iComputeStringSize += AbstractC1388w.B(4, g());
        }
        if ((this.f24348a & 16) != 0) {
            iComputeStringSize += AbstractC1388w.r(5);
        }
        if ((this.f24348a & 32) != 0) {
            iComputeStringSize += AbstractC1388w.r(6);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final String h() {
        Serializable serializable = this.f24351d;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24351d = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23942w.hashCode() + 779;
        if ((this.f24348a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + f().hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + e().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + h().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + g().hashCode();
        }
        if (i()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + AbstractC1334k2.b(this.f24353f);
        }
        if (m()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + AbstractC1334k2.b(this.f24354g);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f24348a & 16) != 0;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23943x;
        y6.c(C1389w0.class, C1385v0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24355h;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!k() || g().isInitialized()) {
            this.f24355h = (byte) 1;
            return true;
        }
        this.f24355h = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f24348a & 2) != 0;
    }

    public final boolean k() {
        return (this.f24348a & 8) != 0;
    }

    public final boolean l() {
        return (this.f24348a & 4) != 0;
    }

    public final boolean m() {
        return (this.f24348a & 32) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final C1385v0 toBuilder() {
        if (this == f24347i) {
            return new C1385v0();
        }
        C1385v0 c1385v0 = new C1385v0();
        c1385v0.e(this);
        return c1385v0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24347i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1389w0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f24348a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f24349b);
        }
        if ((this.f24348a & 2) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 2, this.f24350c);
        }
        if ((this.f24348a & 4) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 3, this.f24351d);
        }
        if ((this.f24348a & 8) != 0) {
            abstractC1388w.V(4, g());
        }
        if ((this.f24348a & 16) != 0) {
            abstractC1388w.K(5, this.f24353f);
        }
        if ((this.f24348a & 32) != 0) {
            abstractC1388w.K(6, this.f24354g);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24347i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1385v0 c1385v0 = new C1385v0(o5);
        c1385v0.f24334b = "";
        c1385v0.f24335c = "";
        c1385v0.f24336d = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            c1385v0.d();
        }
        return c1385v0;
    }
}
