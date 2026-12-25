package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f24410m = new G();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1604y f24411n = new C1604y();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f24415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f24417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f24419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1584t0 f24420i;
    public List j;
    public InterfaceC1581s2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public byte f24421l = -1;

    public G() {
        this.f24413b = "";
        this.f24413b = "";
        List list = Collections.EMPTY_LIST;
        this.f24414c = list;
        this.f24415d = list;
        this.f24416e = list;
        this.f24417f = list;
        this.f24418g = list;
        this.f24419h = list;
        this.j = list;
        this.k = C1576r2.f25065c;
    }

    public final String e() {
        Serializable serializable = this.f24413b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24413b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof G)) {
                return super.equals(obj);
            }
            G g10 = (G) obj;
            int i10 = this.f24412a;
            if (((i10 & 1) != 0) != ((g10.f24412a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(g10.e())) || !this.f24414c.equals(g10.f24414c) || !this.f24415d.equals(g10.f24415d) || !this.f24416e.equals(g10.f24416e) || !this.f24417f.equals(g10.f24417f) || !this.f24418g.equals(g10.f24418g) || !this.f24419h.equals(g10.f24419h) || g() != g10.g() || ((g() && !f().equals(g10.f())) || !this.j.equals(g10.j) || !this.k.equals(g10.k) || !this.unknownFields.equals(g10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final C1584t0 f() {
        C1584t0 c1584t0 = this.f24420i;
        return c1584t0 == null ? C1584t0.f25086i : c1584t0;
    }

    public final boolean g() {
        return (this.f24412a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24410m;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24412a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24413b) : 0;
        for (int i11 = 0; i11 < this.f24414c.size(); i11++) {
            iComputeStringSize += AbstractC1596w.B(2, (O2) this.f24414c.get(i11));
        }
        for (int i12 = 0; i12 < this.f24416e.size(); i12++) {
            iComputeStringSize += AbstractC1596w.B(3, (O2) this.f24416e.get(i12));
        }
        for (int i13 = 0; i13 < this.f24417f.size(); i13++) {
            iComputeStringSize += AbstractC1596w.B(4, (O2) this.f24417f.get(i13));
        }
        for (int i14 = 0; i14 < this.f24418g.size(); i14++) {
            iComputeStringSize += AbstractC1596w.B(5, (O2) this.f24418g.get(i14));
        }
        for (int i15 = 0; i15 < this.f24415d.size(); i15++) {
            iComputeStringSize += AbstractC1596w.B(6, (O2) this.f24415d.get(i15));
        }
        if ((this.f24412a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.B(7, f());
        }
        for (int i16 = 0; i16 < this.f24419h.size(); i16++) {
            iComputeStringSize += AbstractC1596w.B(8, (O2) this.f24419h.get(i16));
        }
        for (int i17 = 0; i17 < this.j.size(); i17++) {
            iComputeStringSize += AbstractC1596w.B(9, (O2) this.j.get(i17));
        }
        int iComputeStringSizeNoTag = 0;
        for (int i18 = 0; i18 < this.k.size(); i18++) {
            iComputeStringSizeNoTag += AbstractC1492a2.computeStringSizeNoTag(this.k.v(i18));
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
    public final C1608z toBuilder() {
        if (this == f24410m) {
            return new C1608z();
        }
        C1608z c1608z = new C1608z();
        c1608z.o(this);
        return c1608z;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24691c.hashCode() + 779;
        if ((this.f24412a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f24414c.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24414c.hashCode();
        }
        if (this.f24415d.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + this.f24415d.hashCode();
        }
        if (this.f24416e.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + this.f24416e.hashCode();
        }
        if (this.f24417f.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + this.f24417f.hashCode();
        }
        if (this.f24418g.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + this.f24418g.hashCode();
        }
        if (this.f24419h.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 8, 53) + this.f24419h.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 7, 53) + f().hashCode();
        }
        if (this.j.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 9, 53) + this.j.hashCode();
        }
        if (this.k.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 10, 53) + this.k.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24692d;
        y6.c(G.class, C1608z.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24421l;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24414c.size(); i10++) {
            if (!((C1510e0) this.f24414c.get(i10)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f24415d.size(); i11++) {
            if (!((C1510e0) this.f24415d.get(i11)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f24416e.size(); i12++) {
            if (!((G) this.f24416e.get(i12)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f24417f.size(); i13++) {
            if (!((M) this.f24417f.get(i13)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        for (int i14 = 0; i14 < this.f24418g.size(); i14++) {
            if (!((C) this.f24418g.get(i14)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f24419h.size(); i15++) {
            if (!((D0) this.f24419h.get(i15)).isInitialized()) {
                this.f24421l = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f24421l = (byte) 1;
            return true;
        }
        this.f24421l = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24410m.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new G();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24412a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24413b);
        }
        for (int i10 = 0; i10 < this.f24414c.size(); i10++) {
            abstractC1596w.V(2, (O2) this.f24414c.get(i10));
        }
        for (int i11 = 0; i11 < this.f24416e.size(); i11++) {
            abstractC1596w.V(3, (O2) this.f24416e.get(i11));
        }
        for (int i12 = 0; i12 < this.f24417f.size(); i12++) {
            abstractC1596w.V(4, (O2) this.f24417f.get(i12));
        }
        for (int i13 = 0; i13 < this.f24418g.size(); i13++) {
            abstractC1596w.V(5, (O2) this.f24418g.get(i13));
        }
        for (int i14 = 0; i14 < this.f24415d.size(); i14++) {
            abstractC1596w.V(6, (O2) this.f24415d.get(i14));
        }
        if ((this.f24412a & 2) != 0) {
            abstractC1596w.V(7, f());
        }
        for (int i15 = 0; i15 < this.f24419h.size(); i15++) {
            abstractC1596w.V(8, (O2) this.f24419h.get(i15));
        }
        for (int i16 = 0; i16 < this.j.size(); i16++) {
            abstractC1596w.V(9, (O2) this.j.get(i16));
        }
        for (int i17 = 0; i17 < this.k.size(); i17++) {
            AbstractC1492a2.writeString(abstractC1596w, 10, this.k.v(i17));
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24410m.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1608z c1608z = new C1608z(o5);
        c1608z.f25150b = "";
        List list = Collections.EMPTY_LIST;
        c1608z.f25151c = list;
        c1608z.f25153e = list;
        c1608z.f25155g = list;
        c1608z.f25157i = list;
        c1608z.k = list;
        c1608z.f25159m = list;
        c1608z.f25163q = list;
        c1608z.f25165s = C1576r2.f25065c;
        c1608z.maybeForceBuilderInitialization();
        return c1608z;
    }
}
