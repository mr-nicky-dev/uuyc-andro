package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D0 f24375e = new D0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final B0 f24376f = new B0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G0 f24379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f24380d = -1;

    public D0() {
        this.f24378b = "";
        this.f24378b = "";
    }

    public final String e() {
        Serializable serializable = this.f24378b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24378b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof D0)) {
                return super.equals(obj);
            }
            D0 d9 = (D0) obj;
            int i10 = this.f24377a;
            if (((i10 & 1) != 0) != ((d9.f24377a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(d9.e())) || g() != d9.g() || ((g() && !f().equals(d9.f())) || !this.unknownFields.equals(d9.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final G0 f() {
        G0 g10 = this.f24379c;
        return g10 == null ? G0.f24422d : g10;
    }

    public final boolean g() {
        return (this.f24377a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24375e;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24377a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24378b) : 0;
        if ((this.f24377a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.B(2, f());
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
        if (this == f24375e) {
            return new C0();
        }
        C0 c10 = new C0();
        c10.e(this);
        return c10;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24699m.hashCode() + 779;
        if ((this.f24377a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24700n;
        y6.c(D0.class, C0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24380d;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!g() || f().isInitialized()) {
            this.f24380d = (byte) 1;
            return true;
        }
        this.f24380d = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24375e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new D0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24377a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24378b);
        }
        if ((this.f24377a & 2) != 0) {
            abstractC1596w.V(2, f());
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24375e.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C0 c10 = new C0(o5);
        c10.f24370b = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            c10.d();
        }
        return c10;
    }
}
