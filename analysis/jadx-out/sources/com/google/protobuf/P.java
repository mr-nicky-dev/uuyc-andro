package com.google.protobuf;

import X.C0919a;
import Z.AbstractC0945a;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends Q1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P f23749g = new P();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23751c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23752d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f23754f = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23753e = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof P)) {
                return super.equals(obj);
            }
            P p10 = (P) obj;
            int i7 = this.f23750b;
            if (((i7 & 1) != 0) != ((p10.f23750b & 1) != 0) || (((i7 & 1) != 0 && this.f23751c != p10.f23751c) || f() != p10.f() || ((f() && this.f23752d != p10.f23752d) || !this.f23753e.equals(p10.f23753e) || !this.unknownFields.equals(p10.unknownFields) || !this.f23762a.f().equals(p10.f23762a.f())))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f23750b & 2) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final O toBuilder() {
        if (this == f23749g) {
            return new O();
        }
        O o5 = new O();
        o5.k(this);
        return o5;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23749g;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iR = (this.f23750b & 1) != 0 ? AbstractC1388w.r(2) : 0;
        if ((2 & this.f23750b) != 0) {
            iR += AbstractC1388w.r(3);
        }
        for (int i10 = 0; i10 < this.f23753e.size(); i10++) {
            iR += AbstractC1388w.B(999, (O2) this.f23753e.get(i10));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23762a.i() + iR;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23907G.hashCode() + 779;
        if ((this.f23750b & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + AbstractC1334k2.b(this.f23751c);
        }
        if (f()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + AbstractC1334k2.b(this.f23752d);
        }
        if (this.f23753e.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 999, 53) + this.f23753e.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1291c.hashFields(iHashCode, this.f23762a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23908H;
        y6.c(P.class, O.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23754f;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23753e.size(); i7++) {
            if (!((Y0) this.f23753e.get(i7)).isInitialized()) {
                this.f23754f = (byte) 0;
                return false;
            }
        }
        if (this.f23762a.k()) {
            this.f23754f = (byte) 1;
            return true;
        }
        this.f23754f = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23749g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new P();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        Iterator it;
        G1 g10 = this.f23762a;
        C1320h3 c1320h3 = g10.f23658a;
        if (g10.f23660c) {
            Iterator it2 = ((C0919a) c1320h3.entrySet()).iterator();
            C1359p2 c1359p2 = new C1359p2(0);
            c1359p2.f24251b = it2;
            it = c1359p2;
        } else {
            it = ((C0919a) c1320h3.entrySet()).iterator();
        }
        Map.Entry entry = it.hasNext() ? (Map.Entry) it.next() : null;
        if ((this.f23750b & 1) != 0) {
            abstractC1388w.K(2, this.f23751c);
        }
        if ((this.f23750b & 2) != 0) {
            abstractC1388w.K(3, this.f23752d);
        }
        for (int i7 = 0; i7 < this.f23753e.size(); i7++) {
            abstractC1388w.V(999, (O2) this.f23753e.get(i7));
        }
        while (entry != null && ((C1328j1) entry.getKey()).f24102b.f24014c < 536870912) {
            G1.s((C1328j1) entry.getKey(), entry.getValue(), abstractC1388w);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23749g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        O o10 = new O(o5);
        o10.f23744e = Collections.EMPTY_LIST;
        return o10;
    }
}
