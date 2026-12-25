package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D0 f23607e = new D0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final B0 f23608f = new B0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G0 f23611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f23612d = -1;

    public D0() {
        this.f23610b = "";
        this.f23610b = "";
    }

    public final String e() {
        Serializable serializable = this.f23610b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23610b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof D0)) {
                return super.equals(obj);
            }
            D0 d9 = (D0) obj;
            int i7 = this.f23609a;
            if (((i7 & 1) != 0) != ((d9.f23609a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(d9.e())) || g() != d9.g() || ((g() && !f().equals(d9.f())) || !this.unknownFields.equals(d9.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final G0 f() {
        G0 g10 = this.f23611c;
        return g10 == null ? G0.f23654d : g10;
    }

    public final boolean g() {
        return (this.f23609a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23607e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23609a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23610b) : 0;
        if ((this.f23609a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.B(2, f());
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final C0 toBuilder() {
        if (this == f23607e) {
            return new C0();
        }
        C0 c10 = new C0();
        c10.e(this);
        return c10;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23932m.hashCode() + 779;
        if ((this.f23609a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23933n;
        y6.c(D0.class, C0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23612d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g() || f().isInitialized()) {
            this.f23612d = (byte) 1;
            return true;
        }
        this.f23612d = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23607e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new D0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23609a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23610b);
        }
        if ((this.f23609a & 2) != 0) {
            abstractC1388w.V(2, f());
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23607e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        C0 c10 = new C0(o5);
        c10.f23602b = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            c10.d();
        }
        return c10;
    }
}
