package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends AbstractC1284a2 implements Q2 {
    public static final Y0 j = new Y0();
    public static final T0 k = new T0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f23885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f23886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f23887d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f23888e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f23889f = 0.0d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC1351o f23890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Serializable f23891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte f23892i;

    public Y0() {
        this.f23886c = "";
        C1346n c1346n = AbstractC1351o.f24202b;
        this.f23890g = c1346n;
        this.f23891h = "";
        this.f23892i = (byte) -1;
        this.f23885b = Collections.EMPTY_LIST;
        this.f23886c = "";
        this.f23890g = c1346n;
        this.f23891h = "";
    }

    public final String e() {
        Serializable serializable = this.f23891h;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23891h = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof Y0)) {
                return super.equals(obj);
            }
            Y0 y6 = (Y0) obj;
            if (this.f23885b.equals(y6.f23885b)) {
                int i7 = this.f23884a;
                if (((i7 & 1) != 0) == ((y6.f23884a & 1) != 0) && (((i7 & 1) == 0 || f().equals(y6.f())) && j() == y6.j() && ((!j() || this.f23887d == y6.f23887d) && i() == y6.i() && ((!i() || this.f23888e == y6.f23888e) && h() == y6.h() && ((!h() || Double.doubleToLongBits(this.f23889f) == Double.doubleToLongBits(y6.f23889f)) && k() == y6.k() && ((!k() || this.f23890g.equals(y6.f23890g)) && g() == y6.g() && ((!g() || e().equals(y6.e())) && this.unknownFields.equals(y6.unknownFields)))))))) {
                }
            }
            return false;
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f23886c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23886c = strQ;
        }
        return strQ;
    }

    public final boolean g() {
        return (this.f23884a & 32) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return j;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = 0;
        for (int i10 = 0; i10 < this.f23885b.size(); i10++) {
            iComputeStringSize += AbstractC1388w.B(2, (O2) this.f23885b.get(i10));
        }
        if ((this.f23884a & 1) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.f23886c);
        }
        if ((this.f23884a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.G(4, this.f23887d);
        }
        if ((this.f23884a & 4) != 0) {
            iComputeStringSize += AbstractC1388w.A(5, this.f23888e);
        }
        if ((this.f23884a & 8) != 0) {
            iComputeStringSize += AbstractC1388w.D(6) + 8;
        }
        if ((this.f23884a & 16) != 0) {
            iComputeStringSize += AbstractC1388w.s(7, this.f23890g);
        }
        if ((this.f23884a & 32) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(8, this.f23891h);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final boolean h() {
        return (this.f23884a & 8) != 0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23914O.hashCode() + 779;
        if (this.f23885b.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23885b.hashCode();
        }
        if ((this.f23884a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + f().hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + AbstractC1334k2.c(this.f23887d);
        }
        if (i()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + AbstractC1334k2.c(this.f23888e);
        }
        if (h()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + AbstractC1334k2.c(Double.doubleToLongBits(this.f23889f));
        }
        if (k()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 7, 53) + this.f23890g.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 8, 53) + e().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f23884a & 4) != 0;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23915P;
        y6.c(Y0.class, U0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23892i;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23885b.size(); i7++) {
            if (!((X0) this.f23885b.get(i7)).isInitialized()) {
                this.f23892i = (byte) 0;
                return false;
            }
        }
        this.f23892i = (byte) 1;
        return true;
    }

    public final boolean j() {
        return (this.f23884a & 2) != 0;
    }

    public final boolean k() {
        return (this.f23884a & 16) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final U0 toBuilder() {
        if (this == j) {
            return new U0();
        }
        U0 u10 = new U0();
        u10.d(this);
        return u10;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new Y0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        for (int i7 = 0; i7 < this.f23885b.size(); i7++) {
            abstractC1388w.V(2, (O2) this.f23885b.get(i7));
        }
        if ((this.f23884a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 3, this.f23886c);
        }
        if ((this.f23884a & 2) != 0) {
            abstractC1388w.d0(4, this.f23887d);
        }
        if ((this.f23884a & 4) != 0) {
            abstractC1388w.d0(5, this.f23888e);
        }
        if ((this.f23884a & 8) != 0) {
            double d9 = this.f23889f;
            abstractC1388w.getClass();
            abstractC1388w.Q(6, Double.doubleToRawLongBits(d9));
        }
        if ((this.f23884a & 16) != 0) {
            abstractC1388w.M(7, this.f23890g);
        }
        if ((this.f23884a & 32) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 8, this.f23891h);
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        U0 u10 = new U0(o5);
        u10.f23835b = Collections.EMPTY_LIST;
        u10.f23837d = "";
        u10.f23841h = AbstractC1351o.f24202b;
        u10.f23842i = "";
        return u10;
    }
}
