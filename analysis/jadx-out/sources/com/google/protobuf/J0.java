package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J0 f24455f = new J0();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final H0 f24456g = new H0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24458b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M0 f24460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f24461e = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24459c = Collections.EMPTY_LIST;

    public J0() {
        this.f24458b = "";
        this.f24458b = "";
    }

    public final String e() {
        Serializable serializable = this.f24458b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24458b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof J0)) {
                return super.equals(obj);
            }
            J0 j10 = (J0) obj;
            int i10 = this.f24457a;
            if (((i10 & 1) != 0) != ((j10.f24457a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(j10.e())) || !this.f24459c.equals(j10.f24459c) || g() != j10.g() || ((g() && !f().equals(j10.f())) || !this.unknownFields.equals(j10.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final M0 f() {
        M0 m4 = this.f24460d;
        return m4 == null ? M0.f24502f : m4;
    }

    public final boolean g() {
        return (this.f24457a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24455f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24457a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24458b) : 0;
        for (int i11 = 0; i11 < this.f24459c.size(); i11++) {
            iComputeStringSize += AbstractC1596w.B(2, (O2) this.f24459c.get(i11));
        }
        if ((this.f24457a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.B(3, f());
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
        if (this == f24455f) {
            return new I0();
        }
        I0 i10 = new I0();
        i10.f(this);
        return i10;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24707u.hashCode() + 779;
        if ((this.f24457a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f24459c.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24459c.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24708v;
        y6.c(J0.class, I0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24461e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24459c.size(); i10++) {
            if (!((C1597w0) this.f24459c.get(i10)).isInitialized()) {
                this.f24461e = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f24461e = (byte) 1;
            return true;
        }
        this.f24461e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24455f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new J0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24457a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24458b);
        }
        for (int i10 = 0; i10 < this.f24459c.size(); i10++) {
            abstractC1596w.V(2, (O2) this.f24459c.get(i10));
        }
        if ((this.f24457a & 2) != 0) {
            abstractC1596w.V(3, f());
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24455f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        I0 i10 = new I0(o5);
        i10.f24447b = "";
        i10.f24448c = Collections.EMPTY_LIST;
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            i10.d();
            i10.e();
        }
        return i10;
    }
}
