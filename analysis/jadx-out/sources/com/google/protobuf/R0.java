package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 extends AbstractC1492a2 implements Q2 {
    public static final R0 j = new R0();
    public static final P0 k = new P0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24531a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Serializable f24536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Serializable f24537g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24533c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24535e = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte f24539i = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1527h2 f24532b = AbstractC1492a2.emptyIntList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1527h2 f24534d = AbstractC1492a2.emptyIntList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC1581s2 f24538h = C1576r2.f25065c;

    public R0() {
        this.f24536f = "";
        this.f24537g = "";
        this.f24536f = "";
        this.f24537g = "";
    }

    public final String e() {
        Serializable serializable = this.f24536f;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24536f = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof R0)) {
                return super.equals(obj);
            }
            R0 r4 = (R0) obj;
            if (this.f24532b.equals(r4.f24532b) && this.f24534d.equals(r4.f24534d)) {
                int i10 = this.f24531a;
                if (((i10 & 1) != 0) == ((r4.f24531a & 1) != 0) && (((i10 & 1) == 0 || e().equals(r4.e())) && g() == r4.g() && ((!g() || f().equals(r4.f())) && this.f24538h.equals(r4.f24538h) && this.unknownFields.equals(r4.unknownFields)))) {
                }
            }
            return false;
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f24537g;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24537g = strR;
        }
        return strR;
    }

    public final boolean g() {
        return (this.f24531a & 2) != 0;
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
        int iZ = 0;
        for (int i11 = 0; i11 < this.f24532b.size(); i11++) {
            iZ += AbstractC1596w.z(((C1497b2) this.f24532b).h(i11));
        }
        int iZ2 = this.f24532b.isEmpty() ? iZ : AbstractC1596w.z(iZ) + iZ + 1;
        this.f24533c = iZ;
        int iZ3 = 0;
        for (int i12 = 0; i12 < this.f24534d.size(); i12++) {
            iZ3 += AbstractC1596w.z(((C1497b2) this.f24534d).h(i12));
        }
        int iComputeStringSize = iZ2 + iZ3;
        if (!this.f24534d.isEmpty()) {
            iComputeStringSize = iComputeStringSize + 1 + AbstractC1596w.z(iZ3);
        }
        this.f24535e = iZ3;
        if ((this.f24531a & 1) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(3, this.f24536f);
        }
        if ((this.f24531a & 2) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(4, this.f24537g);
        }
        int iComputeStringSizeNoTag = 0;
        for (int i13 = 0; i13 < this.f24538h.size(); i13++) {
            iComputeStringSizeNoTag += AbstractC1492a2.computeStringSizeNoTag(this.f24538h.v(i13));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24538h.size() + iComputeStringSize + iComputeStringSizeNoTag;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Q0 toBuilder() {
        if (this == j) {
            return new Q0();
        }
        Q0 q2 = new Q0();
        q2.f(this);
        return q2;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24687U.hashCode() + 779;
        if (this.f24532b.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + this.f24532b.hashCode();
        }
        if (this.f24534d.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24534d.hashCode();
        }
        if ((this.f24531a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + f().hashCode();
        }
        if (this.f24538h.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + this.f24538h.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24688V;
        y6.c(R0.class, Q0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24539i;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f24539i = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new R0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        getSerializedSize();
        if (this.f24532b.size() > 0) {
            abstractC1596w.c0(10);
            abstractC1596w.c0(this.f24533c);
        }
        for (int i10 = 0; i10 < this.f24532b.size(); i10++) {
            abstractC1596w.U(((C1497b2) this.f24532b).h(i10));
        }
        if (this.f24534d.size() > 0) {
            abstractC1596w.c0(18);
            abstractC1596w.c0(this.f24535e);
        }
        for (int i11 = 0; i11 < this.f24534d.size(); i11++) {
            abstractC1596w.U(((C1497b2) this.f24534d).h(i11));
        }
        if ((this.f24531a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 3, this.f24536f);
        }
        if ((this.f24531a & 2) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 4, this.f24537g);
        }
        for (int i12 = 0; i12 < this.f24538h.size(); i12++) {
            AbstractC1492a2.writeString(abstractC1596w, 6, this.f24538h.v(i12));
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        Q0 q2 = new Q0(o5);
        q2.f24525b = AbstractC1492a2.emptyIntList();
        q2.f24526c = AbstractC1492a2.emptyIntList();
        q2.f24527d = "";
        q2.f24528e = "";
        q2.f24529f = C1576r2.f25065c;
        return q2;
    }
}
