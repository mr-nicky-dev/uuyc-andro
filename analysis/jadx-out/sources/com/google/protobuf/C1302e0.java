package com.google.protobuf;

import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1302e0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1302e0 f24010n = new C1302e0();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1282a0 f24011o = new C1282a0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24013b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Serializable f24017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Serializable f24018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Serializable f24019h;
    public volatile Serializable j;
    public C1327j0 k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24014c = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24020i = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24021l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte f24022m = -1;

    public C1302e0() {
        this.f24013b = "";
        this.f24015d = 1;
        this.f24016e = 1;
        this.f24017f = "";
        this.f24018g = "";
        this.f24019h = "";
        this.j = "";
        this.f24013b = "";
        this.f24015d = 1;
        this.f24016e = 1;
        this.f24017f = "";
        this.f24018g = "";
        this.f24019h = "";
        this.j = "";
    }

    public final String e() {
        Serializable serializable = this.f24019h;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24019h = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1302e0)) {
                return super.equals(obj);
            }
            C1302e0 c1302e0 = (C1302e0) obj;
            int i7 = this.f24012a;
            if (((i7 & 1) != 0) != ((c1302e0.f24012a & 1) != 0) || (((i7 & 1) != 0 && !h().equals(c1302e0.h())) || o() != c1302e0.o() || ((o() && this.f24014c != c1302e0.f24014c) || n() != c1302e0.n() || ((n() && this.f24015d != c1302e0.f24015d) || s() != c1302e0.s() || ((s() && this.f24016e != c1302e0.f24016e) || t() != c1302e0.t() || ((t() && !j().equals(c1302e0.j())) || l() != c1302e0.l() || ((l() && !f().equals(c1302e0.f())) || k() != c1302e0.k() || ((k() && !e().equals(c1302e0.e())) || p() != c1302e0.p() || ((p() && this.f24020i != c1302e0.f24020i) || m() != c1302e0.m() || ((m() && !g().equals(c1302e0.g())) || q() != c1302e0.q() || ((q() && !i().equals(c1302e0.i())) || r() != c1302e0.r() || ((r() && this.f24021l != c1302e0.f24021l) || !this.unknownFields.equals(c1302e0.unknownFields))))))))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24018g;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24018g = strQ;
        }
        return strQ;
    }

    public final String g() {
        Serializable serializable = this.j;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.j = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24010n;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f24012a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f24013b) : 0;
        if ((this.f24012a & 32) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.f24018g);
        }
        if ((this.f24012a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.y(3, this.f24014c);
        }
        if ((this.f24012a & 4) != 0) {
            iComputeStringSize += AbstractC1388w.u(4, this.f24015d);
        }
        if ((this.f24012a & 8) != 0) {
            iComputeStringSize += AbstractC1388w.u(5, this.f24016e);
        }
        if ((this.f24012a & 16) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(6, this.f24017f);
        }
        if ((this.f24012a & 64) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(7, this.f24019h);
        }
        if ((this.f24012a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1388w.B(8, i());
        }
        if ((this.f24012a & 128) != 0) {
            iComputeStringSize += AbstractC1388w.y(9, this.f24020i);
        }
        if ((this.f24012a & 256) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(10, this.j);
        }
        if ((this.f24012a & 1024) != 0) {
            iComputeStringSize += AbstractC1388w.r(17);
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
        Serializable serializable = this.f24013b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24013b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.k.hashCode() + 779;
        if ((this.f24012a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + h().hashCode();
        }
        if (o()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + this.f24014c;
        }
        if (n()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + this.f24015d;
        }
        if (s()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + this.f24016e;
        }
        if (t()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + j().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + f().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 7, 53) + e().hashCode();
        }
        if (p()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 9, 53) + this.f24020i;
        }
        if (m()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 10, 53) + g().hashCode();
        }
        if (q()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 8, 53) + i().hashCode();
        }
        if (r()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 17, 53) + AbstractC1334k2.b(this.f24021l);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final C1327j0 i() {
        C1327j0 c1327j0 = this.k;
        return c1327j0 == null ? C1327j0.f24091l : c1327j0;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23931l;
        y6.c(C1302e0.class, C1287b0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24022m;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!q() || i().isInitialized()) {
            this.f24022m = (byte) 1;
            return true;
        }
        this.f24022m = (byte) 0;
        return false;
    }

    public final String j() {
        Serializable serializable = this.f24017f;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24017f = strQ;
        }
        return strQ;
    }

    public final boolean k() {
        return (this.f24012a & 64) != 0;
    }

    public final boolean l() {
        return (this.f24012a & 32) != 0;
    }

    public final boolean m() {
        return (this.f24012a & 256) != 0;
    }

    public final boolean n() {
        return (this.f24012a & 4) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24010n.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1302e0();
    }

    public final boolean o() {
        return (this.f24012a & 2) != 0;
    }

    public final boolean p() {
        return (this.f24012a & 128) != 0;
    }

    public final boolean q() {
        return (this.f24012a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
    }

    public final boolean r() {
        return (this.f24012a & 1024) != 0;
    }

    public final boolean s() {
        return (this.f24012a & 8) != 0;
    }

    public final boolean t() {
        return (this.f24012a & 16) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final C1287b0 toBuilder() {
        if (this == f24010n) {
            return new C1287b0();
        }
        C1287b0 c1287b0 = new C1287b0();
        c1287b0.e(this);
        return c1287b0;
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f24012a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f24013b);
        }
        if ((this.f24012a & 32) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 2, this.f24018g);
        }
        if ((this.f24012a & 2) != 0) {
            abstractC1388w.T(3, this.f24014c);
        }
        if ((this.f24012a & 4) != 0) {
            abstractC1388w.T(4, this.f24015d);
        }
        if ((this.f24012a & 8) != 0) {
            abstractC1388w.T(5, this.f24016e);
        }
        if ((this.f24012a & 16) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 6, this.f24017f);
        }
        if ((this.f24012a & 64) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 7, this.f24019h);
        }
        if ((this.f24012a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            abstractC1388w.V(8, i());
        }
        if ((this.f24012a & 128) != 0) {
            abstractC1388w.T(9, this.f24020i);
        }
        if ((this.f24012a & 256) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 10, this.j);
        }
        if ((this.f24012a & 1024) != 0) {
            abstractC1388w.K(17, this.f24021l);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24010n.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1287b0 c1287b0 = new C1287b0(o5);
        c1287b0.f23959b = "";
        c1287b0.f23961d = 1;
        c1287b0.f23962e = 1;
        c1287b0.f23963f = "";
        c1287b0.f23964g = "";
        c1287b0.f23965h = "";
        c1287b0.j = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            c1287b0.d();
        }
        return c1287b0;
    }
}
