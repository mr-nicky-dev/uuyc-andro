package com.google.protobuf;

import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1570q0 extends Q1 {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C1570q0 f25027y = new C1570q0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f25029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Serializable f25030d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25034h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Serializable f25035i;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f25039o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile Serializable f25040p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile Serializable f25041q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile Serializable f25042r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile Serializable f25043s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile Serializable f25044t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile Serializable f25045u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile Serializable f25046v;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f25031e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25032f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f25033g = false;
    public boolean j = false;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f25036l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f25037m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f25038n = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public byte f25048x = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f25047w = Collections.EMPTY_LIST;

    public C1570q0() {
        this.f25029c = "";
        this.f25030d = "";
        this.f25034h = 1;
        this.f25035i = "";
        this.f25039o = true;
        this.f25040p = "";
        this.f25041q = "";
        this.f25042r = "";
        this.f25043s = "";
        this.f25044t = "";
        this.f25045u = "";
        this.f25046v = "";
        this.f25029c = "";
        this.f25030d = "";
        this.f25034h = 1;
        this.f25035i = "";
        this.f25039o = true;
        this.f25040p = "";
        this.f25041q = "";
        this.f25042r = "";
        this.f25043s = "";
        this.f25044t = "";
        this.f25045u = "";
        this.f25046v = "";
    }

    public final boolean A() {
        return (this.f25028b & 32) != 0;
    }

    public final boolean B() {
        return (this.f25028b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0;
    }

    public final boolean C() {
        return (this.f25028b & 1024) != 0;
    }

    public final boolean D() {
        return (this.f25028b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0;
    }

    public final boolean E() {
        return (this.f25028b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0;
    }

    public final boolean F() {
        return (this.f25028b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
    }

    public final boolean G() {
        return (this.f25028b & 524288) != 0;
    }

    public final boolean H() {
        return (this.f25028b & 32768) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public final C1560o0 toBuilder() {
        if (this == f25027y) {
            return new C1560o0();
        }
        C1560o0 c1560o0 = new C1560o0();
        c1560o0.j(this);
        return c1560o0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1570q0)) {
                return super.equals(obj);
            }
            C1570q0 c1570q0 = (C1570q0) obj;
            int i10 = this.f25028b;
            if (((i10 & 1) != 0) != ((c1570q0.f25028b & 1) != 0) || (((i10 & 1) != 0 && !i().equals(c1570q0.i())) || x() != c1570q0.x() || ((x() && !h().equals(c1570q0.h())) || w() != c1570q0.w() || ((w() && this.f25031e != c1570q0.f25031e) || u() != c1570q0.u() || ((u() && this.f25032f != c1570q0.f25032f) || y() != c1570q0.y() || ((y() && this.f25033g != c1570q0.f25033g) || A() != c1570q0.A() || ((A() && this.f25034h != c1570q0.f25034h) || t() != c1570q0.t() || ((t() && !g().equals(c1570q0.g())) || q() != c1570q0.q() || ((q() && this.j != c1570q0.j) || v() != c1570q0.v() || ((v() && this.k != c1570q0.k) || F() != c1570q0.F() || ((F() && this.f25036l != c1570q0.f25036l) || C() != c1570q0.C() || ((C() && this.f25037m != c1570q0.f25037m) || s() != c1570q0.s() || ((s() && this.f25038n != c1570q0.f25038n) || p() != c1570q0.p() || ((p() && this.f25039o != c1570q0.f25039o) || z() != c1570q0.z() || ((z() && !j().equals(c1570q0.j())) || r() != c1570q0.r() || ((r() && !f().equals(c1570q0.f())) || H() != c1570q0.H() || ((H() && !o().equals(c1570q0.o())) || B() != c1570q0.B() || ((B() && !k().equals(c1570q0.k())) || E() != c1570q0.E() || ((E() && !m().equals(c1570q0.m())) || D() != c1570q0.D() || ((D() && !l().equals(c1570q0.l())) || G() != c1570q0.G() || ((G() && !n().equals(c1570q0.n())) || !this.f25047w.equals(c1570q0.f25047w) || !this.unknownFields.equals(c1570q0.unknownFields) || !this.f24530a.f().equals(c1570q0.f24530a.f())))))))))))))))))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f25041q;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25041q = strR;
        }
        return strR;
    }

    public final String g() {
        Serializable serializable = this.f25035i;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25035i = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f25027y;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f25028b & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f25029c) : 0;
        if ((this.f25028b & 2) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(8, this.f25030d);
        }
        if ((this.f25028b & 32) != 0) {
            iComputeStringSize += AbstractC1596w.u(9, this.f25034h);
        }
        if ((this.f25028b & 4) != 0) {
            iComputeStringSize += AbstractC1596w.r(10);
        }
        if ((this.f25028b & 64) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(11, this.f25035i);
        }
        if ((this.f25028b & 128) != 0) {
            iComputeStringSize += AbstractC1596w.r(16);
        }
        if ((this.f25028b & 256) != 0) {
            iComputeStringSize += AbstractC1596w.r(17);
        }
        if ((this.f25028b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1596w.r(18);
        }
        if ((this.f25028b & 8) != 0) {
            iComputeStringSize += AbstractC1596w.r(20);
        }
        if ((this.f25028b & 2048) != 0) {
            iComputeStringSize += AbstractC1596w.r(23);
        }
        if ((this.f25028b & 16) != 0) {
            iComputeStringSize += AbstractC1596w.r(27);
        }
        if ((this.f25028b & 4096) != 0) {
            iComputeStringSize += AbstractC1596w.r(31);
        }
        if ((this.f25028b & 8192) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(36, this.f25040p);
        }
        if ((this.f25028b & 16384) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(37, this.f25041q);
        }
        if ((this.f25028b & 32768) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(39, this.f25042r);
        }
        if ((this.f25028b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(40, this.f25043s);
        }
        if ((this.f25028b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(41, this.f25044t);
        }
        if ((this.f25028b & 1024) != 0) {
            iComputeStringSize += AbstractC1596w.r(42);
        }
        if ((this.f25028b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(44, this.f25045u);
        }
        if ((this.f25028b & 524288) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(45, this.f25046v);
        }
        for (int i11 = 0; i11 < this.f25047w.size(); i11++) {
            iComputeStringSize += AbstractC1596w.B(999, (O2) this.f25047w.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final String h() {
        Serializable serializable = this.f25030d;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25030d = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24711y.hashCode() + 779;
        if ((this.f25028b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + i().hashCode();
        }
        if (x()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 8, 53) + h().hashCode();
        }
        if (w()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 10, 53) + AbstractC1542k2.b(this.f25031e);
        }
        if (u()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 20, 53) + AbstractC1542k2.b(this.f25032f);
        }
        if (y()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 27, 53) + AbstractC1542k2.b(this.f25033g);
        }
        if (A()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 9, 53) + this.f25034h;
        }
        if (t()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 11, 53) + g().hashCode();
        }
        if (q()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 16, 53) + AbstractC1542k2.b(this.j);
        }
        if (v()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 17, 53) + AbstractC1542k2.b(this.k);
        }
        if (F()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 18, 53) + AbstractC1542k2.b(this.f25036l);
        }
        if (C()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 42, 53) + AbstractC1542k2.b(this.f25037m);
        }
        if (s()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 23, 53) + AbstractC1542k2.b(this.f25038n);
        }
        if (p()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 31, 53) + AbstractC1542k2.b(this.f25039o);
        }
        if (z()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 36, 53) + j().hashCode();
        }
        if (r()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 37, 53) + f().hashCode();
        }
        if (H()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 39, 53) + o().hashCode();
        }
        if (B()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 40, 53) + k().hashCode();
        }
        if (E()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 41, 53) + m().hashCode();
        }
        if (D()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 44, 53) + l().hashCode();
        }
        if (G()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 45, 53) + n().hashCode();
        }
        if (this.f25047w.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f25047w.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final String i() {
        Serializable serializable = this.f25029c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25029c = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.z;
        y6.c(C1570q0.class, C1560o0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f25048x;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f25047w.size(); i10++) {
            if (!((Y0) this.f25047w.get(i10)).isInitialized()) {
                this.f25048x = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f25048x = (byte) 1;
            return true;
        }
        this.f25048x = (byte) 0;
        return false;
    }

    public final String j() {
        Serializable serializable = this.f25040p;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25040p = strR;
        }
        return strR;
    }

    public final String k() {
        Serializable serializable = this.f25043s;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25043s = strR;
        }
        return strR;
    }

    public final String l() {
        Serializable serializable = this.f25045u;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25045u = strR;
        }
        return strR;
    }

    public final String m() {
        Serializable serializable = this.f25044t;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25044t = strR;
        }
        return strR;
    }

    public final String n() {
        Serializable serializable = this.f25046v;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25046v = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f25027y.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1570q0();
    }

    public final String o() {
        Serializable serializable = this.f25042r;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25042r = strR;
        }
        return strR;
    }

    public final boolean p() {
        return (this.f25028b & 4096) != 0;
    }

    public final boolean q() {
        return (this.f25028b & 128) != 0;
    }

    public final boolean r() {
        return (this.f25028b & 16384) != 0;
    }

    public final boolean s() {
        return (this.f25028b & 2048) != 0;
    }

    public final boolean t() {
        return (this.f25028b & 64) != 0;
    }

    public final boolean u() {
        return (this.f25028b & 8) != 0;
    }

    public final boolean v() {
        return (this.f25028b & 256) != 0;
    }

    public final boolean w() {
        return (this.f25028b & 4) != 0;
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        U3.c cVar = new U3.c(this);
        if ((this.f25028b & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f25029c);
        }
        if ((this.f25028b & 2) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 8, this.f25030d);
        }
        if ((this.f25028b & 32) != 0) {
            abstractC1596w.T(9, this.f25034h);
        }
        if ((this.f25028b & 4) != 0) {
            abstractC1596w.K(10, this.f25031e);
        }
        if ((this.f25028b & 64) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 11, this.f25035i);
        }
        if ((this.f25028b & 128) != 0) {
            abstractC1596w.K(16, this.j);
        }
        if ((this.f25028b & 256) != 0) {
            abstractC1596w.K(17, this.k);
        }
        if ((this.f25028b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            abstractC1596w.K(18, this.f25036l);
        }
        if ((this.f25028b & 8) != 0) {
            abstractC1596w.K(20, this.f25032f);
        }
        if ((this.f25028b & 2048) != 0) {
            abstractC1596w.K(23, this.f25038n);
        }
        if ((this.f25028b & 16) != 0) {
            abstractC1596w.K(27, this.f25033g);
        }
        if ((this.f25028b & 4096) != 0) {
            abstractC1596w.K(31, this.f25039o);
        }
        if ((this.f25028b & 8192) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 36, this.f25040p);
        }
        if ((this.f25028b & 16384) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 37, this.f25041q);
        }
        if ((this.f25028b & 32768) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 39, this.f25042r);
        }
        if ((this.f25028b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 40, this.f25043s);
        }
        if ((this.f25028b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 41, this.f25044t);
        }
        if ((this.f25028b & 1024) != 0) {
            abstractC1596w.K(42, this.f25037m);
        }
        if ((this.f25028b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 44, this.f25045u);
        }
        if ((this.f25028b & 524288) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 45, this.f25046v);
        }
        for (int i10 = 0; i10 < this.f25047w.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f25047w.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    public final boolean x() {
        return (this.f25028b & 2) != 0;
    }

    public final boolean y() {
        return (this.f25028b & 16) != 0;
    }

    public final boolean z() {
        return (this.f25028b & 8192) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f25027y.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1560o0 c1560o0 = new C1560o0(o5);
        c1560o0.f24973c = "";
        c1560o0.f24974d = "";
        c1560o0.f24978h = 1;
        c1560o0.f24979i = "";
        c1560o0.f24983o = true;
        c1560o0.f24984p = "";
        c1560o0.f24985q = "";
        c1560o0.f24986r = "";
        c1560o0.f24987s = "";
        c1560o0.f24988t = "";
        c1560o0.f24989u = "";
        c1560o0.f24990v = "";
        c1560o0.f24991w = Collections.EMPTY_LIST;
        return c1560o0;
    }
}
