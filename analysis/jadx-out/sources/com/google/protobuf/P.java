package com.google.protobuf;

import X.C0891a;
import Z.AbstractC0978a;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends Q1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P f24517g = new P();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24519c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24520d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f24522f = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24521e = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof P)) {
                return super.equals(obj);
            }
            P p10 = (P) obj;
            int i10 = this.f24518b;
            if (((i10 & 1) != 0) != ((p10.f24518b & 1) != 0) || (((i10 & 1) != 0 && this.f24519c != p10.f24519c) || f() != p10.f() || ((f() && this.f24520d != p10.f24520d) || !this.f24521e.equals(p10.f24521e) || !this.unknownFields.equals(p10.unknownFields) || !this.f24530a.f().equals(p10.f24530a.f())))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24518b & 2) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final O toBuilder() {
        if (this == f24517g) {
            return new O();
        }
        O o5 = new O();
        o5.k(this);
        return o5;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24517g;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iR = (this.f24518b & 1) != 0 ? AbstractC1596w.r(2) : 0;
        if ((2 & this.f24518b) != 0) {
            iR += AbstractC1596w.r(3);
        }
        for (int i11 = 0; i11 < this.f24521e.size(); i11++) {
            iR += AbstractC1596w.B(999, (O2) this.f24521e.get(i11));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24530a.i() + iR;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24675G.hashCode() + 779;
        if ((this.f24518b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + AbstractC1542k2.b(this.f24519c);
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + AbstractC1542k2.b(this.f24520d);
        }
        if (this.f24521e.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f24521e.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24676H;
        y6.c(P.class, O.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24522f;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24521e.size(); i10++) {
            if (!((Y0) this.f24521e.get(i10)).isInitialized()) {
                this.f24522f = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f24522f = (byte) 1;
            return true;
        }
        this.f24522f = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24517g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new P();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        Iterator it;
        G1 g10 = this.f24530a;
        C1528h3 c1528h3 = g10.f24426a;
        if (g10.f24428c) {
            Iterator it2 = ((C0891a) c1528h3.entrySet()).iterator();
            C1567p2 c1567p2 = new C1567p2(0);
            c1567p2.f25018b = it2;
            it = c1567p2;
        } else {
            it = ((C0891a) c1528h3.entrySet()).iterator();
        }
        Map.Entry entry = it.hasNext() ? (Map.Entry) it.next() : null;
        if ((this.f24518b & 1) != 0) {
            abstractC1596w.K(2, this.f24519c);
        }
        if ((this.f24518b & 2) != 0) {
            abstractC1596w.K(3, this.f24520d);
        }
        for (int i10 = 0; i10 < this.f24521e.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f24521e.get(i10));
        }
        while (entry != null && ((C1536j1) entry.getKey()).f24869b.f24781c < 536870912) {
            G1.s((C1536j1) entry.getKey(), entry.getValue(), abstractC1596w);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24517g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        O o10 = new O(o5);
        o10.f24512e = Collections.EMPTY_LIST;
        return o10;
    }
}
