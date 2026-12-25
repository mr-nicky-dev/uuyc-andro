package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends AbstractC1492a2 implements Q2 {
    public static final Y0 j = new Y0();
    public static final T0 k = new T0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f24654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f24655d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f24656e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f24657f = 0.0d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC1559o f24658g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Serializable f24659h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte f24660i;

    public Y0() {
        this.f24654c = "";
        C1554n c1554n = AbstractC1559o.f24969b;
        this.f24658g = c1554n;
        this.f24659h = "";
        this.f24660i = (byte) -1;
        this.f24653b = Collections.EMPTY_LIST;
        this.f24654c = "";
        this.f24658g = c1554n;
        this.f24659h = "";
    }

    public final String e() {
        Serializable serializable = this.f24659h;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24659h = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof Y0)) {
                return super.equals(obj);
            }
            Y0 y6 = (Y0) obj;
            if (this.f24653b.equals(y6.f24653b)) {
                int i10 = this.f24652a;
                if (((i10 & 1) != 0) == ((y6.f24652a & 1) != 0) && (((i10 & 1) == 0 || f().equals(y6.f())) && j() == y6.j() && ((!j() || this.f24655d == y6.f24655d) && i() == y6.i() && ((!i() || this.f24656e == y6.f24656e) && h() == y6.h() && ((!h() || Double.doubleToLongBits(this.f24657f) == Double.doubleToLongBits(y6.f24657f)) && k() == y6.k() && ((!k() || this.f24658g.equals(y6.f24658g)) && g() == y6.g() && ((!g() || e().equals(y6.e())) && this.unknownFields.equals(y6.unknownFields)))))))) {
                }
            }
            return false;
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24654c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24654c = strR;
        }
        return strR;
    }

    public final boolean g() {
        return (this.f24652a & 32) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return j;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = 0;
        for (int i11 = 0; i11 < this.f24653b.size(); i11++) {
            iComputeStringSize += AbstractC1596w.B(2, (O2) this.f24653b.get(i11));
        }
        if ((this.f24652a & 1) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(3, this.f24654c);
        }
        if ((this.f24652a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.G(4, this.f24655d);
        }
        if ((this.f24652a & 4) != 0) {
            iComputeStringSize += AbstractC1596w.A(5, this.f24656e);
        }
        if ((this.f24652a & 8) != 0) {
            iComputeStringSize += AbstractC1596w.D(6) + 8;
        }
        if ((this.f24652a & 16) != 0) {
            iComputeStringSize += AbstractC1596w.s(7, this.f24658g);
        }
        if ((this.f24652a & 32) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(8, this.f24659h);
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
        return (this.f24652a & 8) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24682O.hashCode() + 779;
        if (this.f24653b.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24653b.hashCode();
        }
        if ((this.f24652a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + f().hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + AbstractC1542k2.c(this.f24655d);
        }
        if (i()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + AbstractC1542k2.c(this.f24656e);
        }
        if (h()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + AbstractC1542k2.c(Double.doubleToLongBits(this.f24657f));
        }
        if (k()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 7, 53) + this.f24658g.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 8, 53) + e().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f24652a & 4) != 0;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24683P;
        y6.c(Y0.class, U0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24660i;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24653b.size(); i10++) {
            if (!((X0) this.f24653b.get(i10)).isInitialized()) {
                this.f24660i = (byte) 0;
                return false;
            }
        }
        this.f24660i = (byte) 1;
        return true;
    }

    public final boolean j() {
        return (this.f24652a & 2) != 0;
    }

    public final boolean k() {
        return (this.f24652a & 16) != 0;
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

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new Y0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        for (int i10 = 0; i10 < this.f24653b.size(); i10++) {
            abstractC1596w.V(2, (O2) this.f24653b.get(i10));
        }
        if ((this.f24652a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 3, this.f24654c);
        }
        if ((this.f24652a & 2) != 0) {
            abstractC1596w.d0(4, this.f24655d);
        }
        if ((this.f24652a & 4) != 0) {
            abstractC1596w.d0(5, this.f24656e);
        }
        if ((this.f24652a & 8) != 0) {
            double d9 = this.f24657f;
            abstractC1596w.getClass();
            abstractC1596w.Q(6, Double.doubleToRawLongBits(d9));
        }
        if ((this.f24652a & 16) != 0) {
            abstractC1596w.M(7, this.f24658g);
        }
        if ((this.f24652a & 32) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 8, this.f24659h);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        U0 u10 = new U0(o5);
        u10.f24603b = Collections.EMPTY_LIST;
        u10.f24605d = "";
        u10.f24609h = AbstractC1559o.f24969b;
        u10.f24610i = "";
        return u10;
    }
}
