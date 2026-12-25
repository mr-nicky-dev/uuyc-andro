package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 extends Q1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A0 f24339g = new A0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24341c = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f24344f = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24342d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24343e = Collections.EMPTY_LIST;

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof A0)) {
                return super.equals(obj);
            }
            A0 a10 = (A0) obj;
            int i10 = this.f24340b;
            if (((i10 & 1) != 0) != ((a10.f24340b & 1) != 0) || (((i10 & 1) != 0 && this.f24341c != a10.f24341c) || f() != a10.f() || ((f() && this.f24342d != a10.f24342d) || !this.f24343e.equals(a10.f24343e) || !this.unknownFields.equals(a10.unknownFields) || !this.f24530a.f().equals(a10.f24530a.f())))) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return (this.f24340b & 2) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final C1605y0 toBuilder() {
        if (this == f24339g) {
            return new C1605y0();
        }
        C1605y0 c1605y0 = new C1605y0();
        c1605y0.j(this);
        return c1605y0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24339g;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iR = (this.f24340b & 1) != 0 ? AbstractC1596w.r(33) : 0;
        if ((this.f24340b & 2) != 0) {
            iR += AbstractC1596w.u(34, this.f24342d);
        }
        for (int i11 = 0; i11 < this.f24343e.size(); i11++) {
            iR += AbstractC1596w.B(999, (O2) this.f24343e.get(i11));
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
        int iHashCode = Z0.f24680M.hashCode() + 779;
        if ((this.f24340b & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 33, 53) + AbstractC1542k2.b(this.f24341c);
        }
        if (f()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 34, 53) + this.f24342d;
        }
        if (this.f24343e.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 999, 53) + this.f24343e.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (AbstractC1499c.hashFields(iHashCode, this.f24530a.f()) * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24681N;
        y6.c(A0.class, C1605y0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24344f;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24343e.size(); i10++) {
            if (!((Y0) this.f24343e.get(i10)).isInitialized()) {
                this.f24344f = (byte) 0;
                return false;
            }
        }
        if (this.f24530a.k()) {
            this.f24344f = (byte) 1;
            return true;
        }
        this.f24344f = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24339g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new A0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        U3.c cVar = new U3.c(this);
        if ((this.f24340b & 1) != 0) {
            abstractC1596w.K(33, this.f24341c);
        }
        if ((this.f24340b & 2) != 0) {
            abstractC1596w.T(34, this.f24342d);
        }
        for (int i10 = 0; i10 < this.f24343e.size(); i10++) {
            abstractC1596w.V(999, (O2) this.f24343e.get(i10));
        }
        cVar.u(abstractC1596w);
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24339g.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1605y0 c1605y0 = new C1605y0(o5);
        c1605y0.f25135d = 0;
        c1605y0.f25136e = Collections.EMPTY_LIST;
        return c1605y0;
    }
}
