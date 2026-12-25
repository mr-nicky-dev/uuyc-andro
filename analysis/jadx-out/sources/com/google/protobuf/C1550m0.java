package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1550m0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1550m0 f24916o = new C1550m0();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1540k0 f24917p = new C1540k0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f24920c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f24925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f24926i;
    public List j;
    public C1570q0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public S0 f24927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile Serializable f24928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public byte f24929n = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1581s2 f24921d = C1576r2.f25065c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1527h2 f24922e = AbstractC1492a2.emptyIntList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1527h2 f24923f = AbstractC1492a2.emptyIntList();

    public C1550m0() {
        this.f24919b = "";
        this.f24920c = "";
        this.f24928m = "";
        this.f24919b = "";
        this.f24920c = "";
        List list = Collections.EMPTY_LIST;
        this.f24924g = list;
        this.f24925h = list;
        this.f24926i = list;
        this.j = list;
        this.f24928m = "";
    }

    public final String e() {
        Serializable serializable = this.f24919b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24919b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1550m0)) {
                return super.equals(obj);
            }
            C1550m0 c1550m0 = (C1550m0) obj;
            int i10 = this.f24918a;
            if (((i10 & 1) != 0) != ((c1550m0.f24918a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(c1550m0.e())) || k() != c1550m0.k() || ((k() && !g().equals(c1550m0.g())) || !this.f24921d.equals(c1550m0.f24921d) || !this.f24922e.equals(c1550m0.f24922e) || !this.f24923f.equals(c1550m0.f24923f) || !this.f24924g.equals(c1550m0.f24924g) || !this.f24925h.equals(c1550m0.f24925h) || !this.f24926i.equals(c1550m0.f24926i) || !this.j.equals(c1550m0.j) || j() != c1550m0.j() || ((j() && !f().equals(c1550m0.f())) || l() != c1550m0.l() || ((l() && !h().equals(c1550m0.h())) || m() != c1550m0.m() || ((m() && !i().equals(c1550m0.i())) || !this.unknownFields.equals(c1550m0.unknownFields))))))) {
                return false;
            }
        }
        return true;
    }

    public final C1570q0 f() {
        C1570q0 c1570q0 = this.k;
        return c1570q0 == null ? C1570q0.f25027y : c1570q0;
    }

    public final String g() {
        Serializable serializable = this.f24920c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24920c = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24916o;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24918a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24919b) : 0;
        if ((this.f24918a & 2) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(2, this.f24920c);
        }
        int iComputeStringSizeNoTag = 0;
        for (int i11 = 0; i11 < this.f24921d.size(); i11++) {
            iComputeStringSizeNoTag += AbstractC1492a2.computeStringSizeNoTag(this.f24921d.v(i11));
        }
        int size = this.f24921d.size() + iComputeStringSize + iComputeStringSizeNoTag;
        for (int i12 = 0; i12 < this.f24924g.size(); i12++) {
            size += AbstractC1596w.B(4, (O2) this.f24924g.get(i12));
        }
        for (int i13 = 0; i13 < this.f24925h.size(); i13++) {
            size += AbstractC1596w.B(5, (O2) this.f24925h.get(i13));
        }
        for (int i14 = 0; i14 < this.f24926i.size(); i14++) {
            size += AbstractC1596w.B(6, (O2) this.f24926i.get(i14));
        }
        for (int i15 = 0; i15 < this.j.size(); i15++) {
            size += AbstractC1596w.B(7, (O2) this.j.get(i15));
        }
        if ((this.f24918a & 4) != 0) {
            size += AbstractC1596w.B(8, f());
        }
        if ((this.f24918a & 8) != 0) {
            size += AbstractC1596w.B(9, h());
        }
        int iZ = 0;
        for (int i16 = 0; i16 < this.f24922e.size(); i16++) {
            iZ += AbstractC1596w.z(((C1497b2) this.f24922e).h(i16));
        }
        int size2 = this.f24922e.size() + size + iZ;
        int iZ2 = 0;
        for (int i17 = 0; i17 < this.f24923f.size(); i17++) {
            iZ2 += AbstractC1596w.z(((C1497b2) this.f24923f).h(i17));
        }
        int size3 = this.f24923f.size() + size2 + iZ2;
        if ((this.f24918a & 16) != 0) {
            size3 += AbstractC1492a2.computeStringSize(12, this.f24928m);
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
        S0 s1 = this.f24927l;
        return s1 == null ? S0.f24545c : s1;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24689a.hashCode() + 779;
        if ((this.f24918a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + g().hashCode();
        }
        if (this.f24921d.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + this.f24921d.hashCode();
        }
        if (this.f24922e.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 10, 53) + this.f24922e.hashCode();
        }
        if (this.f24923f.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 11, 53) + this.f24923f.hashCode();
        }
        if (this.f24924g.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + this.f24924g.hashCode();
        }
        if (this.f24925h.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + this.f24925h.hashCode();
        }
        if (this.f24926i.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + this.f24926i.hashCode();
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 7, 53) + this.j.hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 8, 53) + f().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 9, 53) + h().hashCode();
        }
        if (m()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 12, 53) + i().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final String i() {
        Serializable serializable = this.f24928m;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24928m = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24690b;
        y6.c(C1550m0.class, C1545l0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24929n;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24924g.size(); i10++) {
            if (!((G) this.f24924g.get(i10)).isInitialized()) {
                this.f24929n = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f24925h.size(); i11++) {
            if (!((M) this.f24925h.get(i11)).isInitialized()) {
                this.f24929n = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f24926i.size(); i12++) {
            if (!((J0) this.f24926i.get(i12)).isInitialized()) {
                this.f24929n = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.j.size(); i13++) {
            if (!((C1510e0) this.j.get(i13)).isInitialized()) {
                this.f24929n = (byte) 0;
                return false;
            }
        }
        if (!j() || f().isInitialized()) {
            this.f24929n = (byte) 1;
            return true;
        }
        this.f24929n = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f24918a & 4) != 0;
    }

    public final boolean k() {
        return (this.f24918a & 2) != 0;
    }

    public final boolean l() {
        return (this.f24918a & 8) != 0;
    }

    public final boolean m() {
        return (this.f24918a & 16) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final C1545l0 toBuilder() {
        if (this == f24916o) {
            return new C1545l0();
        }
        C1545l0 c1545l0 = new C1545l0();
        c1545l0.m(this);
        return c1545l0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24916o.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1550m0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24918a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24919b);
        }
        if ((this.f24918a & 2) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 2, this.f24920c);
        }
        for (int i10 = 0; i10 < this.f24921d.size(); i10++) {
            AbstractC1492a2.writeString(abstractC1596w, 3, this.f24921d.v(i10));
        }
        for (int i11 = 0; i11 < this.f24924g.size(); i11++) {
            abstractC1596w.V(4, (O2) this.f24924g.get(i11));
        }
        for (int i12 = 0; i12 < this.f24925h.size(); i12++) {
            abstractC1596w.V(5, (O2) this.f24925h.get(i12));
        }
        for (int i13 = 0; i13 < this.f24926i.size(); i13++) {
            abstractC1596w.V(6, (O2) this.f24926i.get(i13));
        }
        for (int i14 = 0; i14 < this.j.size(); i14++) {
            abstractC1596w.V(7, (O2) this.j.get(i14));
        }
        if ((this.f24918a & 4) != 0) {
            abstractC1596w.V(8, f());
        }
        if ((this.f24918a & 8) != 0) {
            abstractC1596w.V(9, h());
        }
        for (int i15 = 0; i15 < this.f24922e.size(); i15++) {
            abstractC1596w.T(10, ((C1497b2) this.f24922e).h(i15));
        }
        for (int i16 = 0; i16 < this.f24923f.size(); i16++) {
            abstractC1596w.T(11, ((C1497b2) this.f24923f).h(i16));
        }
        if ((this.f24918a & 16) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 12, this.f24928m);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24916o.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1545l0 c1545l0 = new C1545l0(o5);
        c1545l0.f24895b = "";
        c1545l0.f24896c = "";
        c1545l0.f24897d = C1576r2.f25065c;
        c1545l0.f24898e = AbstractC1492a2.emptyIntList();
        c1545l0.f24899f = AbstractC1492a2.emptyIntList();
        List list = Collections.EMPTY_LIST;
        c1545l0.f24900g = list;
        c1545l0.f24902i = list;
        c1545l0.k = list;
        c1545l0.f24904m = list;
        c1545l0.f24910s = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            c1545l0.i();
            c1545l0.g();
            c1545l0.k();
            c1545l0.h();
            c1545l0.j();
            c1545l0.l();
        }
        return c1545l0;
    }
}
