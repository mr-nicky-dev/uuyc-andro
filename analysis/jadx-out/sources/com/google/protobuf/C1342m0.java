package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1342m0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1342m0 f24149o = new C1342m0();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1332k0 f24150p = new C1332k0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f24153c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f24158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f24159i;
    public List j;
    public C1362q0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public S0 f24160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile Serializable f24161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public byte f24162n = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1373s2 f24154d = C1368r2.f24298c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1319h2 f24155e = AbstractC1284a2.emptyIntList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1319h2 f24156f = AbstractC1284a2.emptyIntList();

    public C1342m0() {
        this.f24152b = "";
        this.f24153c = "";
        this.f24161m = "";
        this.f24152b = "";
        this.f24153c = "";
        List list = Collections.EMPTY_LIST;
        this.f24157g = list;
        this.f24158h = list;
        this.f24159i = list;
        this.j = list;
        this.f24161m = "";
    }

    public final String e() {
        Serializable serializable = this.f24152b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24152b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1342m0)) {
                return super.equals(obj);
            }
            C1342m0 c1342m0 = (C1342m0) obj;
            int i7 = this.f24151a;
            if (((i7 & 1) != 0) != ((c1342m0.f24151a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(c1342m0.e())) || k() != c1342m0.k() || ((k() && !g().equals(c1342m0.g())) || !this.f24154d.equals(c1342m0.f24154d) || !this.f24155e.equals(c1342m0.f24155e) || !this.f24156f.equals(c1342m0.f24156f) || !this.f24157g.equals(c1342m0.f24157g) || !this.f24158h.equals(c1342m0.f24158h) || !this.f24159i.equals(c1342m0.f24159i) || !this.j.equals(c1342m0.j) || j() != c1342m0.j() || ((j() && !f().equals(c1342m0.f())) || l() != c1342m0.l() || ((l() && !h().equals(c1342m0.h())) || m() != c1342m0.m() || ((m() && !i().equals(c1342m0.i())) || !this.unknownFields.equals(c1342m0.unknownFields))))))) {
                return false;
            }
        }
        return true;
    }

    public final C1362q0 f() {
        C1362q0 c1362q0 = this.k;
        return c1362q0 == null ? C1362q0.f24260y : c1362q0;
    }

    public final String g() {
        Serializable serializable = this.f24153c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24153c = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24149o;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f24151a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f24152b) : 0;
        if ((this.f24151a & 2) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.f24153c);
        }
        int iComputeStringSizeNoTag = 0;
        for (int i10 = 0; i10 < this.f24154d.size(); i10++) {
            iComputeStringSizeNoTag += AbstractC1284a2.computeStringSizeNoTag(this.f24154d.y(i10));
        }
        int size = this.f24154d.size() + iComputeStringSize + iComputeStringSizeNoTag;
        for (int i11 = 0; i11 < this.f24157g.size(); i11++) {
            size += AbstractC1388w.B(4, (O2) this.f24157g.get(i11));
        }
        for (int i12 = 0; i12 < this.f24158h.size(); i12++) {
            size += AbstractC1388w.B(5, (O2) this.f24158h.get(i12));
        }
        for (int i13 = 0; i13 < this.f24159i.size(); i13++) {
            size += AbstractC1388w.B(6, (O2) this.f24159i.get(i13));
        }
        for (int i14 = 0; i14 < this.j.size(); i14++) {
            size += AbstractC1388w.B(7, (O2) this.j.get(i14));
        }
        if ((this.f24151a & 4) != 0) {
            size += AbstractC1388w.B(8, f());
        }
        if ((this.f24151a & 8) != 0) {
            size += AbstractC1388w.B(9, h());
        }
        int iZ = 0;
        for (int i15 = 0; i15 < this.f24155e.size(); i15++) {
            iZ += AbstractC1388w.z(((C1289b2) this.f24155e).h(i15));
        }
        int size2 = this.f24155e.size() + size + iZ;
        int iZ2 = 0;
        for (int i16 = 0; i16 < this.f24156f.size(); i16++) {
            iZ2 += AbstractC1388w.z(((C1289b2) this.f24156f).h(i16));
        }
        int size3 = this.f24156f.size() + size2 + iZ2;
        if ((this.f24151a & 16) != 0) {
            size3 += AbstractC1284a2.computeStringSize(12, this.f24161m);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + size3;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final S0 h() {
        S0 s1 = this.f24160l;
        return s1 == null ? S0.f23777c : s1;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23922a.hashCode() + 779;
        if ((this.f24151a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + g().hashCode();
        }
        if (this.f24154d.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + this.f24154d.hashCode();
        }
        if (this.f24155e.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 10, 53) + this.f24155e.hashCode();
        }
        if (this.f24156f.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 11, 53) + this.f24156f.hashCode();
        }
        if (this.f24157g.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + this.f24157g.hashCode();
        }
        if (this.f24158h.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + this.f24158h.hashCode();
        }
        if (this.f24159i.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + this.f24159i.hashCode();
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 7, 53) + this.j.hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 8, 53) + f().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 9, 53) + h().hashCode();
        }
        if (m()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 12, 53) + i().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final String i() {
        Serializable serializable = this.f24161m;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f24161m = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23923b;
        y6.c(C1342m0.class, C1337l0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24162n;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f24157g.size(); i7++) {
            if (!((G) this.f24157g.get(i7)).isInitialized()) {
                this.f24162n = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f24158h.size(); i10++) {
            if (!((M) this.f24158h.get(i10)).isInitialized()) {
                this.f24162n = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f24159i.size(); i11++) {
            if (!((J0) this.f24159i.get(i11)).isInitialized()) {
                this.f24162n = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.j.size(); i12++) {
            if (!((C1302e0) this.j.get(i12)).isInitialized()) {
                this.f24162n = (byte) 0;
                return false;
            }
        }
        if (!j() || f().isInitialized()) {
            this.f24162n = (byte) 1;
            return true;
        }
        this.f24162n = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f24151a & 4) != 0;
    }

    public final boolean k() {
        return (this.f24151a & 2) != 0;
    }

    public final boolean l() {
        return (this.f24151a & 8) != 0;
    }

    public final boolean m() {
        return (this.f24151a & 16) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final C1337l0 toBuilder() {
        if (this == f24149o) {
            return new C1337l0();
        }
        C1337l0 c1337l0 = new C1337l0();
        c1337l0.m(this);
        return c1337l0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24149o.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new C1342m0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f24151a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f24152b);
        }
        if ((this.f24151a & 2) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 2, this.f24153c);
        }
        for (int i7 = 0; i7 < this.f24154d.size(); i7++) {
            AbstractC1284a2.writeString(abstractC1388w, 3, this.f24154d.y(i7));
        }
        for (int i10 = 0; i10 < this.f24157g.size(); i10++) {
            abstractC1388w.V(4, (O2) this.f24157g.get(i10));
        }
        for (int i11 = 0; i11 < this.f24158h.size(); i11++) {
            abstractC1388w.V(5, (O2) this.f24158h.get(i11));
        }
        for (int i12 = 0; i12 < this.f24159i.size(); i12++) {
            abstractC1388w.V(6, (O2) this.f24159i.get(i12));
        }
        for (int i13 = 0; i13 < this.j.size(); i13++) {
            abstractC1388w.V(7, (O2) this.j.get(i13));
        }
        if ((this.f24151a & 4) != 0) {
            abstractC1388w.V(8, f());
        }
        if ((this.f24151a & 8) != 0) {
            abstractC1388w.V(9, h());
        }
        for (int i14 = 0; i14 < this.f24155e.size(); i14++) {
            abstractC1388w.T(10, ((C1289b2) this.f24155e).h(i14));
        }
        for (int i15 = 0; i15 < this.f24156f.size(); i15++) {
            abstractC1388w.T(11, ((C1289b2) this.f24156f).h(i15));
        }
        if ((this.f24151a & 16) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 12, this.f24161m);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24149o.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1337l0 c1337l0 = new C1337l0(o5);
        c1337l0.f24128b = "";
        c1337l0.f24129c = "";
        c1337l0.f24130d = C1368r2.f24298c;
        c1337l0.f24131e = AbstractC1284a2.emptyIntList();
        c1337l0.f24132f = AbstractC1284a2.emptyIntList();
        List list = Collections.EMPTY_LIST;
        c1337l0.f24133g = list;
        c1337l0.f24135i = list;
        c1337l0.k = list;
        c1337l0.f24137m = list;
        c1337l0.f24143s = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            c1337l0.i();
            c1337l0.g();
            c1337l0.k();
            c1337l0.h();
            c1337l0.j();
            c1337l0.l();
        }
        return c1337l0;
    }
}
