package com.google.protobuf;

import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1362q0 extends Q1 {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C1362q0 f24260y = new C1362q0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f24262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Serializable f24263d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Serializable f24268i;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f24272o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile Serializable f24273p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile Serializable f24274q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile Serializable f24275r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile Serializable f24276s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile Serializable f24277t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile Serializable f24278u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile Serializable f24279v;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24264e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24265f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24266g = false;
    public boolean j = false;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24269l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24270m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f24271n = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public byte f24281x = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f24280w = Collections.EMPTY_LIST;

    public C1362q0() {
        this.f24262c = "";
        this.f24263d = "";
        this.f24267h = 1;
        this.f24268i = "";
        this.f24272o = true;
        this.f24273p = "";
        this.f24274q = "";
        this.f24275r = "";
        this.f24276s = "";
        this.f24277t = "";
        this.f24278u = "";
        this.f24279v = "";
        this.f24262c = "";
        this.f24263d = "";
        this.f24267h = 1;
        this.f24268i = "";
        this.f24272o = true;
        this.f24273p = "";
        this.f24274q = "";
        this.f24275r = "";
        this.f24276s = "";
        this.f24277t = "";
        this.f24278u = "";
        this.f24279v = "";
    }

    public final boolean A() {
        return (this.f24261b & 32) != 0;
    }

    public final boolean B() {
        return (this.f24261b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0;
    }

    public final boolean C() {
        return (this.f24261b & 1024) != 0;
    }

    public final boolean D() {
        return (this.f24261b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0;
    }

    public final boolean E() {
        return (this.f24261b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0;
    }

    public final boolean F() {
        return (this.f24261b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
    }

    public final boolean G() {
        return (this.f24261b & 524288) != 0;
    }

    public final boolean H() {
        return (this.f24261b & 32768) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public final C1352o0 toBuilder() {
        if (this == f24260y) {
            return new C1352o0();
        }
        C1352o0 c1352o0 = new C1352o0();
        c1352o0.j(this);
        return c1352o0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1362q0)) {
                return super.equals(obj);
            }
            C1362q0 c1362q0 = (C1362q0) obj;
            int i7 = this.f24261b;
            if (((i7 & 1) != 0) != ((c1362q0.f24261b & 1) != 0) || (((i7 & 1) != 0 && !i().equals(c1362q0.i())) || x() != c1362q0.x() || ((x() && !h().equals(c1362q0.h())) || w() != c1362q0.w() || ((w() && this.f24264e != c1362q0.f24264e) || u() != c1362q0.u() || ((u() && this.f24265f != c1362q0.f24265f) || y() != c1362q0.y() || ((y() && this.f24266g != c1362q0.f24266g) || A() != c1362q0.A() || ((A() && this.f24267h != c1362q0.f24267h) || t() != c1362q0.t() || ((t() && !g().equals(c1362q0.g())) || q() != c1362q0.q() || ((q() && this.j != c1362q0.j) || v() != c1362q0.v() || ((v() && this.k != c1362q0.k) || F() != c1362q0.F() || ((F() && this.f24269l != c1362q0.f24269l) || C() != c1362q0.C() || ((C() && this.f24270m != c1362q0.f24270m) || s() != c1362q0.s() || ((s() && this.f24271n != c1362q0.f24271n) || p() != c1362q0.p() || ((p() && this.f24272o != c1362q0.f24272o) || z() != c1362q0.z() || ((z() && !j().equals(c1362q0.j())) || r() != c1362q0.r() || ((r() && !f().equals(c1362q0.f())) || H() != c1362q0.H() || ((H() && !o().equals(c1362q0.o())) || B() != c1362q0.B() || ((B() && !k().equals(c1362q0.k())) || E() != c1362q0.E() || ((E() && !m().equals(c1362q0.m())) || D() != c1362q0.D() || ((D() && !l().equals(c1362q0.l())) || G() != c1362q0.G() || ((G() && !n().equals(c1362q0.n())) || !this.f24280w.equals(c1362q0.f24280w) || !this.unknownFields.equals(c1362q0.unknownFields) || !this.f23762a.f().equals(c1362q0.f23762a.f())))))))))))))))))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24274q;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24274q = strQ;
        }
        return strQ;
    }

    public final String g() {
        Serializable serializable = this.f24268i;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24268i = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24260y;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f24261b & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f24262c) : 0;
        if ((this.f24261b & 2) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(8, this.f24263d);
        }
        if ((this.f24261b & 32) != 0) {
            iComputeStringSize += AbstractC1388w.u(9, this.f24267h);
        }
        if ((this.f24261b & 4) != 0) {
            iComputeStringSize += AbstractC1388w.r(10);
        }
        if ((this.f24261b & 64) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(11, this.f24268i);
        }
        if ((this.f24261b & 128) != 0) {
            iComputeStringSize += AbstractC1388w.r(16);
        }
        if ((this.f24261b & 256) != 0) {
            iComputeStringSize += AbstractC1388w.r(17);
        }
        if ((this.f24261b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1388w.r(18);
        }
        if ((this.f24261b & 8) != 0) {
            iComputeStringSize += AbstractC1388w.r(20);
        }
        if ((this.f24261b & 2048) != 0) {
            iComputeStringSize += AbstractC1388w.r(23);
        }
        if ((this.f24261b & 16) != 0) {
            iComputeStringSize += AbstractC1388w.r(27);
        }
        if ((this.f24261b & 4096) != 0) {
            iComputeStringSize += AbstractC1388w.r(31);
        }
        if ((this.f24261b & 8192) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(36, this.f24273p);
        }
        if ((this.f24261b & 16384) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(37, this.f24274q);
        }
        if ((this.f24261b & 32768) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(39, this.f24275r);
        }
        if ((this.f24261b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(40, this.f24276s);
        }
        if ((this.f24261b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(41, this.f24277t);
        }
        if ((this.f24261b & 1024) != 0) {
            iComputeStringSize += AbstractC1388w.r(42);
        }
        if ((this.f24261b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(44, this.f24278u);
        }
        if ((this.f24261b & 524288) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(45, this.f24279v);
        }
        for (int i10 = 0; i10 < this.f24280w.size(); i10++) {
            iComputeStringSize += AbstractC1388w.B(999, (O2) this.f24280w.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final String h() {
        Serializable serializable = this.f24263d;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24263d = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23944y.hashCode() + 779;
        if ((this.f24261b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + i().hashCode();
        }
        if (x()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 8, 53) + h().hashCode();
        }
        if (w()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 10, 53) + AbstractC1334k2.b(this.f24264e);
        }
        if (u()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 20, 53) + AbstractC1334k2.b(this.f24265f);
        }
        if (y()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 27, 53) + AbstractC1334k2.b(this.f24266g);
        }
        if (A()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 9, 53) + this.f24267h;
        }
        if (t()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 11, 53) + g().hashCode();
        }
        if (q()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 16, 53) + AbstractC1334k2.b(this.j);
        }
        if (v()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 17, 53) + AbstractC1334k2.b(this.k);
        }
        if (F()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 18, 53) + AbstractC1334k2.b(this.f24269l);
        }
        if (C()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 42, 53) + AbstractC1334k2.b(this.f24270m);
        }
        if (s()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 23, 53) + AbstractC1334k2.b(this.f24271n);
        }
        if (p()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 31, 53) + AbstractC1334k2.b(this.f24272o);
        }
        if (z()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 36, 53) + j().hashCode();
        }
        if (r()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 37, 53) + f().hashCode();
        }
        if (H()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 39, 53) + o().hashCode();
        }
        if (B()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 40, 53) + k().hashCode();
        }
        if (E()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 41, 53) + m().hashCode();
        }
        if (D()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 44, 53) + l().hashCode();
        }
        if (G()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 45, 53) + n().hashCode();
        }
        if (this.f24280w.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f24280w.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final String i() {
        Serializable serializable = this.f24262c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24262c = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.z;
        y6.c(C1362q0.class, C1352o0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24281x;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f24280w.size(); i7++) {
            if (!((Y0) this.f24280w.get(i7)).isInitialized()) {
                this.f24281x = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f24281x = (byte) 1;
            return true;
        }
        this.f24281x = (byte) 0;
        return false;
    }

    public final String j() {
        Serializable serializable = this.f24273p;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24273p = strQ;
        }
        return strQ;
    }

    public final String k() {
        Serializable serializable = this.f24276s;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24276s = strQ;
        }
        return strQ;
    }

    public final String l() {
        Serializable serializable = this.f24278u;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24278u = strQ;
        }
        return strQ;
    }

    public final String m() {
        Serializable serializable = this.f24277t;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24277t = strQ;
        }
        return strQ;
    }

    public final String n() {
        Serializable serializable = this.f24279v;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24279v = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24260y.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1362q0();
    }

    public final String o() {
        Serializable serializable = this.f24275r;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24275r = strQ;
        }
        return strQ;
    }

    public final boolean p() {
        return (this.f24261b & 4096) != 0;
    }

    public final boolean q() {
        return (this.f24261b & 128) != 0;
    }

    public final boolean r() {
        return (this.f24261b & 16384) != 0;
    }

    public final boolean s() {
        return (this.f24261b & 2048) != 0;
    }

    public final boolean t() {
        return (this.f24261b & 64) != 0;
    }

    public final boolean u() {
        return (this.f24261b & 8) != 0;
    }

    public final boolean v() {
        return (this.f24261b & 256) != 0;
    }

    public final boolean w() {
        return (this.f24261b & 4) != 0;
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        I7.g gVar = new I7.g(this);
        if ((this.f24261b & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f24262c);
        }
        if ((this.f24261b & 2) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 8, this.f24263d);
        }
        if ((this.f24261b & 32) != 0) {
            abstractC1388w.T(9, this.f24267h);
        }
        if ((this.f24261b & 4) != 0) {
            abstractC1388w.K(10, this.f24264e);
        }
        if ((this.f24261b & 64) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 11, this.f24268i);
        }
        if ((this.f24261b & 128) != 0) {
            abstractC1388w.K(16, this.j);
        }
        if ((this.f24261b & 256) != 0) {
            abstractC1388w.K(17, this.k);
        }
        if ((this.f24261b & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            abstractC1388w.K(18, this.f24269l);
        }
        if ((this.f24261b & 8) != 0) {
            abstractC1388w.K(20, this.f24265f);
        }
        if ((this.f24261b & 2048) != 0) {
            abstractC1388w.K(23, this.f24271n);
        }
        if ((this.f24261b & 16) != 0) {
            abstractC1388w.K(27, this.f24266g);
        }
        if ((this.f24261b & 4096) != 0) {
            abstractC1388w.K(31, this.f24272o);
        }
        if ((this.f24261b & 8192) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 36, this.f24273p);
        }
        if ((this.f24261b & 16384) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 37, this.f24274q);
        }
        if ((this.f24261b & 32768) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 39, this.f24275r);
        }
        if ((this.f24261b & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 40, this.f24276s);
        }
        if ((this.f24261b & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 41, this.f24277t);
        }
        if ((this.f24261b & 1024) != 0) {
            abstractC1388w.K(42, this.f24270m);
        }
        if ((this.f24261b & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 44, this.f24278u);
        }
        if ((this.f24261b & 524288) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 45, this.f24279v);
        }
        for (int i7 = 0; i7 < this.f24280w.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f24280w.get(i7));
        }
        gVar.A(abstractC1388w);
        this.unknownFields.writeTo(abstractC1388w);
    }

    public final boolean x() {
        return (this.f24261b & 2) != 0;
    }

    public final boolean y() {
        return (this.f24261b & 16) != 0;
    }

    public final boolean z() {
        return (this.f24261b & 8192) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24260y.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1352o0 c1352o0 = new C1352o0(o5);
        c1352o0.f24206c = "";
        c1352o0.f24207d = "";
        c1352o0.f24211h = 1;
        c1352o0.f24212i = "";
        c1352o0.f24216o = true;
        c1352o0.f24217p = "";
        c1352o0.f24218q = "";
        c1352o0.f24219r = "";
        c1352o0.f24220s = "";
        c1352o0.f24221t = "";
        c1352o0.f24222u = "";
        c1352o0.f24223v = "";
        c1352o0.f24224w = Collections.EMPTY_LIST;
        return c1352o0;
    }
}
