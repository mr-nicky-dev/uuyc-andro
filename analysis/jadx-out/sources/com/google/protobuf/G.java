package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f23642m = new G();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1396y f23643n = new C1396y();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23646c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f23647d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23648e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f23649f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f23650g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f23651h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1376t0 f23652i;
    public List j;
    public InterfaceC1373s2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public byte f23653l = -1;

    public G() {
        this.f23645b = "";
        this.f23645b = "";
        List list = Collections.EMPTY_LIST;
        this.f23646c = list;
        this.f23647d = list;
        this.f23648e = list;
        this.f23649f = list;
        this.f23650g = list;
        this.f23651h = list;
        this.j = list;
        this.k = C1368r2.f24298c;
    }

    public final String e() {
        Serializable serializable = this.f23645b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23645b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof G)) {
                return super.equals(obj);
            }
            G g10 = (G) obj;
            int i7 = this.f23644a;
            if (((i7 & 1) != 0) != ((g10.f23644a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(g10.e())) || !this.f23646c.equals(g10.f23646c) || !this.f23647d.equals(g10.f23647d) || !this.f23648e.equals(g10.f23648e) || !this.f23649f.equals(g10.f23649f) || !this.f23650g.equals(g10.f23650g) || !this.f23651h.equals(g10.f23651h) || g() != g10.g() || ((g() && !f().equals(g10.f())) || !this.j.equals(g10.j) || !this.k.equals(g10.k) || !this.unknownFields.equals(g10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final C1376t0 f() {
        C1376t0 c1376t0 = this.f23652i;
        return c1376t0 == null ? C1376t0.f24319i : c1376t0;
    }

    public final boolean g() {
        return (this.f23644a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23642m;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23644a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23645b) : 0;
        for (int i10 = 0; i10 < this.f23646c.size(); i10++) {
            iComputeStringSize += AbstractC1388w.B(2, (O2) this.f23646c.get(i10));
        }
        for (int i11 = 0; i11 < this.f23648e.size(); i11++) {
            iComputeStringSize += AbstractC1388w.B(3, (O2) this.f23648e.get(i11));
        }
        for (int i12 = 0; i12 < this.f23649f.size(); i12++) {
            iComputeStringSize += AbstractC1388w.B(4, (O2) this.f23649f.get(i12));
        }
        for (int i13 = 0; i13 < this.f23650g.size(); i13++) {
            iComputeStringSize += AbstractC1388w.B(5, (O2) this.f23650g.get(i13));
        }
        for (int i14 = 0; i14 < this.f23647d.size(); i14++) {
            iComputeStringSize += AbstractC1388w.B(6, (O2) this.f23647d.get(i14));
        }
        if ((this.f23644a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.B(7, f());
        }
        for (int i15 = 0; i15 < this.f23651h.size(); i15++) {
            iComputeStringSize += AbstractC1388w.B(8, (O2) this.f23651h.get(i15));
        }
        for (int i16 = 0; i16 < this.j.size(); i16++) {
            iComputeStringSize += AbstractC1388w.B(9, (O2) this.j.get(i16));
        }
        int iComputeStringSizeNoTag = 0;
        for (int i17 = 0; i17 < this.k.size(); i17++) {
            iComputeStringSizeNoTag += AbstractC1284a2.computeStringSizeNoTag(this.k.y(i17));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.k.size() + iComputeStringSize + iComputeStringSizeNoTag;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final C1400z toBuilder() {
        if (this == f23642m) {
            return new C1400z();
        }
        C1400z c1400z = new C1400z();
        c1400z.o(this);
        return c1400z;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23924c.hashCode() + 779;
        if ((this.f23644a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f23646c.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23646c.hashCode();
        }
        if (this.f23647d.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + this.f23647d.hashCode();
        }
        if (this.f23648e.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + this.f23648e.hashCode();
        }
        if (this.f23649f.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + this.f23649f.hashCode();
        }
        if (this.f23650g.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + this.f23650g.hashCode();
        }
        if (this.f23651h.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 8, 53) + this.f23651h.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 7, 53) + f().hashCode();
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 9, 53) + this.j.hashCode();
        }
        if (this.k.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 10, 53) + this.k.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23925d;
        y6.c(G.class, C1400z.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23653l;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23646c.size(); i7++) {
            if (!((C1302e0) this.f23646c.get(i7)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f23647d.size(); i10++) {
            if (!((C1302e0) this.f23647d.get(i10)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f23648e.size(); i11++) {
            if (!((G) this.f23648e.get(i11)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f23649f.size(); i12++) {
            if (!((M) this.f23649f.get(i12)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f23650g.size(); i13++) {
            if (!((C) this.f23650g.get(i13)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        for (int i14 = 0; i14 < this.f23651h.size(); i14++) {
            if (!((D0) this.f23651h.get(i14)).isInitialized()) {
                this.f23653l = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f23653l = (byte) 1;
            return true;
        }
        this.f23653l = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23642m.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new G();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23644a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23645b);
        }
        for (int i7 = 0; i7 < this.f23646c.size(); i7++) {
            abstractC1388w.V(2, (O2) this.f23646c.get(i7));
        }
        for (int i10 = 0; i10 < this.f23648e.size(); i10++) {
            abstractC1388w.V(3, (O2) this.f23648e.get(i10));
        }
        for (int i11 = 0; i11 < this.f23649f.size(); i11++) {
            abstractC1388w.V(4, (O2) this.f23649f.get(i11));
        }
        for (int i12 = 0; i12 < this.f23650g.size(); i12++) {
            abstractC1388w.V(5, (O2) this.f23650g.get(i12));
        }
        for (int i13 = 0; i13 < this.f23647d.size(); i13++) {
            abstractC1388w.V(6, (O2) this.f23647d.get(i13));
        }
        if ((this.f23644a & 2) != 0) {
            abstractC1388w.V(7, f());
        }
        for (int i14 = 0; i14 < this.f23651h.size(); i14++) {
            abstractC1388w.V(8, (O2) this.f23651h.get(i14));
        }
        for (int i15 = 0; i15 < this.j.size(); i15++) {
            abstractC1388w.V(9, (O2) this.j.get(i15));
        }
        for (int i16 = 0; i16 < this.k.size(); i16++) {
            AbstractC1284a2.writeString(abstractC1388w, 10, this.k.y(i16));
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23642m.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C1400z c1400z = new C1400z(o5);
        c1400z.f24383b = "";
        List list = Collections.EMPTY_LIST;
        c1400z.f24384c = list;
        c1400z.f24386e = list;
        c1400z.f24388g = list;
        c1400z.f24390i = list;
        c1400z.k = list;
        c1400z.f24392m = list;
        c1400z.f24396q = list;
        c1400z.f24398s = C1368r2.f24298c;
        c1400z.maybeForceBuilderInitialization();
        return c1400z;
    }
}
