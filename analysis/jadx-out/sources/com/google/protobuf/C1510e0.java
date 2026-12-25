package com.google.protobuf;

import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1510e0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1510e0 f24777n = new C1510e0();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1490a0 f24778o = new C1490a0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24780b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Serializable f24784f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Serializable f24785g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Serializable f24786h;
    public volatile Serializable j;
    public C1535j0 k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24781c = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24787i = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24788l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte f24789m = -1;

    public C1510e0() {
        this.f24780b = "";
        this.f24782d = 1;
        this.f24783e = 1;
        this.f24784f = "";
        this.f24785g = "";
        this.f24786h = "";
        this.j = "";
        this.f24780b = "";
        this.f24782d = 1;
        this.f24783e = 1;
        this.f24784f = "";
        this.f24785g = "";
        this.f24786h = "";
        this.j = "";
    }

    public final String e() {
        Serializable serializable = this.f24786h;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24786h = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1510e0)) {
                return super.equals(obj);
            }
            C1510e0 c1510e0 = (C1510e0) obj;
            int i10 = this.f24779a;
            if (((i10 & 1) != 0) != ((c1510e0.f24779a & 1) != 0) || (((i10 & 1) != 0 && !h().equals(c1510e0.h())) || o() != c1510e0.o() || ((o() && this.f24781c != c1510e0.f24781c) || n() != c1510e0.n() || ((n() && this.f24782d != c1510e0.f24782d) || s() != c1510e0.s() || ((s() && this.f24783e != c1510e0.f24783e) || t() != c1510e0.t() || ((t() && !j().equals(c1510e0.j())) || l() != c1510e0.l() || ((l() && !f().equals(c1510e0.f())) || k() != c1510e0.k() || ((k() && !e().equals(c1510e0.e())) || p() != c1510e0.p() || ((p() && this.f24787i != c1510e0.f24787i) || m() != c1510e0.m() || ((m() && !g().equals(c1510e0.g())) || q() != c1510e0.q() || ((q() && !i().equals(c1510e0.i())) || r() != c1510e0.r() || ((r() && this.f24788l != c1510e0.f24788l) || !this.unknownFields.equals(c1510e0.unknownFields))))))))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24785g;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24785g = strR;
        }
        return strR;
    }

    public final String g() {
        Serializable serializable = this.j;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.j = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24777n;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24779a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24780b) : 0;
        if ((this.f24779a & 32) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(2, this.f24785g);
        }
        if ((this.f24779a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.y(3, this.f24781c);
        }
        if ((this.f24779a & 4) != 0) {
            iComputeStringSize += AbstractC1596w.u(4, this.f24782d);
        }
        if ((this.f24779a & 8) != 0) {
            iComputeStringSize += AbstractC1596w.u(5, this.f24783e);
        }
        if ((this.f24779a & 16) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(6, this.f24784f);
        }
        if ((this.f24779a & 64) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(7, this.f24786h);
        }
        if ((this.f24779a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1596w.B(8, i());
        }
        if ((this.f24779a & 128) != 0) {
            iComputeStringSize += AbstractC1596w.y(9, this.f24787i);
        }
        if ((this.f24779a & 256) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(10, this.j);
        }
        if ((this.f24779a & 1024) != 0) {
            iComputeStringSize += AbstractC1596w.r(17);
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
        Serializable serializable = this.f24780b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24780b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.k.hashCode() + 779;
        if ((this.f24779a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + h().hashCode();
        }
        if (o()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + this.f24781c;
        }
        if (n()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + this.f24782d;
        }
        if (s()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + this.f24783e;
        }
        if (t()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + j().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + f().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 7, 53) + e().hashCode();
        }
        if (p()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 9, 53) + this.f24787i;
        }
        if (m()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 10, 53) + g().hashCode();
        }
        if (q()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 8, 53) + i().hashCode();
        }
        if (r()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 17, 53) + AbstractC1542k2.b(this.f24788l);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final C1535j0 i() {
        C1535j0 c1535j0 = this.k;
        return c1535j0 == null ? C1535j0.f24858l : c1535j0;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24698l;
        y6.c(C1510e0.class, C1495b0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24789m;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!q() || i().isInitialized()) {
            this.f24789m = (byte) 1;
            return true;
        }
        this.f24789m = (byte) 0;
        return false;
    }

    public final String j() {
        Serializable serializable = this.f24784f;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24784f = strR;
        }
        return strR;
    }

    public final boolean k() {
        return (this.f24779a & 64) != 0;
    }

    public final boolean l() {
        return (this.f24779a & 32) != 0;
    }

    public final boolean m() {
        return (this.f24779a & 256) != 0;
    }

    public final boolean n() {
        return (this.f24779a & 4) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24777n.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1510e0();
    }

    public final boolean o() {
        return (this.f24779a & 2) != 0;
    }

    public final boolean p() {
        return (this.f24779a & 128) != 0;
    }

    public final boolean q() {
        return (this.f24779a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
    }

    public final boolean r() {
        return (this.f24779a & 1024) != 0;
    }

    public final boolean s() {
        return (this.f24779a & 8) != 0;
    }

    public final boolean t() {
        return (this.f24779a & 16) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final C1495b0 toBuilder() {
        if (this == f24777n) {
            return new C1495b0();
        }
        C1495b0 c1495b0 = new C1495b0();
        c1495b0.e(this);
        return c1495b0;
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24779a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24780b);
        }
        if ((this.f24779a & 32) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 2, this.f24785g);
        }
        if ((this.f24779a & 2) != 0) {
            abstractC1596w.T(3, this.f24781c);
        }
        if ((this.f24779a & 4) != 0) {
            abstractC1596w.T(4, this.f24782d);
        }
        if ((this.f24779a & 8) != 0) {
            abstractC1596w.T(5, this.f24783e);
        }
        if ((this.f24779a & 16) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 6, this.f24784f);
        }
        if ((this.f24779a & 64) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 7, this.f24786h);
        }
        if ((this.f24779a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            abstractC1596w.V(8, i());
        }
        if ((this.f24779a & 128) != 0) {
            abstractC1596w.T(9, this.f24787i);
        }
        if ((this.f24779a & 256) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 10, this.j);
        }
        if ((this.f24779a & 1024) != 0) {
            abstractC1596w.K(17, this.f24788l);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24777n.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1495b0 c1495b0 = new C1495b0(o5);
        c1495b0.f24726b = "";
        c1495b0.f24728d = 1;
        c1495b0.f24729e = 1;
        c1495b0.f24730f = "";
        c1495b0.f24731g = "";
        c1495b0.f24732h = "";
        c1495b0.j = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            c1495b0.d();
        }
        return c1495b0;
    }
}
