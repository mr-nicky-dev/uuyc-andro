package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 extends AbstractC1284a2 implements Q2 {
    public static final R0 j = new R0();
    public static final P0 k = new P0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23763a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Serializable f23768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Serializable f23769g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23765c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23767e = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte f23771i = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1319h2 f23764b = AbstractC1284a2.emptyIntList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1319h2 f23766d = AbstractC1284a2.emptyIntList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC1373s2 f23770h = C1368r2.f24298c;

    public R0() {
        this.f23768f = "";
        this.f23769g = "";
        this.f23768f = "";
        this.f23769g = "";
    }

    public final String e() {
        Serializable serializable = this.f23768f;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23768f = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof R0)) {
                return super.equals(obj);
            }
            R0 r4 = (R0) obj;
            if (this.f23764b.equals(r4.f23764b) && this.f23766d.equals(r4.f23766d)) {
                int i7 = this.f23763a;
                if (((i7 & 1) != 0) == ((r4.f23763a & 1) != 0) && (((i7 & 1) == 0 || e().equals(r4.e())) && g() == r4.g() && ((!g() || f().equals(r4.f())) && this.f23770h.equals(r4.f23770h) && this.unknownFields.equals(r4.unknownFields)))) {
                }
            }
            return false;
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f23769g;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23769g = strQ;
        }
        return strQ;
    }

    public final boolean g() {
        return (this.f23763a & 2) != 0;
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
        int iZ = 0;
        for (int i10 = 0; i10 < this.f23764b.size(); i10++) {
            iZ += AbstractC1388w.z(((C1289b2) this.f23764b).h(i10));
        }
        int iZ2 = this.f23764b.isEmpty() ? iZ : AbstractC1388w.z(iZ) + iZ + 1;
        this.f23765c = iZ;
        int iZ3 = 0;
        for (int i11 = 0; i11 < this.f23766d.size(); i11++) {
            iZ3 += AbstractC1388w.z(((C1289b2) this.f23766d).h(i11));
        }
        int iComputeStringSize = iZ2 + iZ3;
        if (!this.f23766d.isEmpty()) {
            iComputeStringSize = iComputeStringSize + 1 + AbstractC1388w.z(iZ3);
        }
        this.f23767e = iZ3;
        if ((this.f23763a & 1) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.f23768f);
        }
        if ((this.f23763a & 2) != 0) {
            iComputeStringSize += AbstractC1284a2.computeStringSize(4, this.f23769g);
        }
        int iComputeStringSizeNoTag = 0;
        for (int i12 = 0; i12 < this.f23770h.size(); i12++) {
            iComputeStringSizeNoTag += AbstractC1284a2.computeStringSizeNoTag(this.f23770h.y(i12));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23770h.size() + iComputeStringSize + iComputeStringSizeNoTag;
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

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23920U.hashCode() + 779;
        if (this.f23764b.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + this.f23764b.hashCode();
        }
        if (this.f23766d.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23766d.hashCode();
        }
        if ((this.f23763a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + f().hashCode();
        }
        if (this.f23770h.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 6, 53) + this.f23770h.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23921V;
        y6.c(R0.class, Q0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23771i;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        this.f23771i = (byte) 1;
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new R0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        getSerializedSize();
        if (this.f23764b.size() > 0) {
            abstractC1388w.c0(10);
            abstractC1388w.c0(this.f23765c);
        }
        for (int i7 = 0; i7 < this.f23764b.size(); i7++) {
            abstractC1388w.U(((C1289b2) this.f23764b).h(i7));
        }
        if (this.f23766d.size() > 0) {
            abstractC1388w.c0(18);
            abstractC1388w.c0(this.f23767e);
        }
        for (int i10 = 0; i10 < this.f23766d.size(); i10++) {
            abstractC1388w.U(((C1289b2) this.f23766d).h(i10));
        }
        if ((this.f23763a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 3, this.f23768f);
        }
        if ((this.f23763a & 2) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 4, this.f23769g);
        }
        for (int i11 = 0; i11 < this.f23770h.size(); i11++) {
            AbstractC1284a2.writeString(abstractC1388w, 6, this.f23770h.y(i11));
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return j.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        Q0 q2 = new Q0(o5);
        q2.f23757b = AbstractC1284a2.emptyIntList();
        q2.f23758c = AbstractC1284a2.emptyIntList();
        q2.f23759d = "";
        q2.f23760e = "";
        q2.f23761f = C1368r2.f24298c;
        return q2;
    }
}
