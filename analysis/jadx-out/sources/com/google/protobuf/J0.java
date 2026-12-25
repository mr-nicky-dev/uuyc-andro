package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J0 f23687f = new J0();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final H0 f23688g = new H0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23690b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M0 f23692d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f23693e = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23691c = Collections.EMPTY_LIST;

    public J0() {
        this.f23690b = "";
        this.f23690b = "";
    }

    public final String e() {
        Serializable serializable = this.f23690b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23690b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof J0)) {
                return super.equals(obj);
            }
            J0 j10 = (J0) obj;
            int i7 = this.f23689a;
            if (((i7 & 1) != 0) != ((j10.f23689a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(j10.e())) || !this.f23691c.equals(j10.f23691c) || g() != j10.g() || ((g() && !f().equals(j10.f())) || !this.unknownFields.equals(j10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final M0 f() {
        M0 m4 = this.f23692d;
        return m4 == null ? M0.f23734f : m4;
    }

    public final boolean g() {
        return (this.f23689a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23687f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23689a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23690b) : 0;
        for (int i10 = 0; i10 < this.f23691c.size(); i10++) {
            iComputeStringSize += AbstractC1388w.B(2, (O2) this.f23691c.get(i10));
        }
        if ((this.f23689a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.B(3, f());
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
    public final I0 toBuilder() {
        if (this == f23687f) {
            return new I0();
        }
        I0 i7 = new I0();
        i7.f(this);
        return i7;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23940u.hashCode() + 779;
        if ((this.f23689a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f23691c.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23691c.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23941v;
        y6.c(J0.class, I0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23693e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23691c.size(); i7++) {
            if (!((C1389w0) this.f23691c.get(i7)).isInitialized()) {
                this.f23693e = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f23693e = (byte) 1;
            return true;
        }
        this.f23693e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23687f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new J0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23689a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23690b);
        }
        for (int i7 = 0; i7 < this.f23691c.size(); i7++) {
            abstractC1388w.V(2, (O2) this.f23691c.get(i7));
        }
        if ((this.f23689a & 2) != 0) {
            abstractC1388w.V(3, f());
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23687f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        I0 i7 = new I0(o5);
        i7.f23679b = "";
        i7.f23680c = Collections.EMPTY_LIST;
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            i7.d();
            i7.e();
        }
        return i7;
    }
}
