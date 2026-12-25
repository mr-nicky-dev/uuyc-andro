package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final T f23807f = new T();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Q f23808g = new Q();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23810b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f23812d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23811c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f23813e = -1;

    public T() {
        this.f23810b = "";
        this.f23810b = "";
    }

    public final String e() {
        Serializable serializable = this.f23810b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23810b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof T)) {
                return super.equals(obj);
            }
            T t10 = (T) obj;
            int i7 = this.f23809a;
            if (((i7 & 1) != 0) != ((t10.f23809a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(t10.e())) || g() != t10.g() || ((g() && this.f23811c != t10.f23811c) || h() != t10.h() || ((h() && !f().equals(t10.f())) || !this.unknownFields.equals(t10.unknownFields))))) {
                return false;
            }
        }
        return true;
    }

    public final W f() {
        W w4 = this.f23812d;
        return w4 == null ? W.f23854f : w4;
    }

    public final boolean g() {
        return (this.f23809a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23807f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23809a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23810b) : 0;
        if ((this.f23809a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.y(2, this.f23811c);
        }
        if ((this.f23809a & 4) != 0) {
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

    public final boolean h() {
        return (this.f23809a & 4) != 0;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23938s.hashCode() + 779;
        if ((this.f23809a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23811c;
        }
        if (h()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final S toBuilder() {
        if (this == f23807f) {
            return new S();
        }
        S s10 = new S();
        s10.f(this);
        return s10;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23939t;
        y6.c(T.class, S.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23813e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!h() || f().isInitialized()) {
            this.f23813e = (byte) 1;
            return true;
        }
        this.f23813e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23807f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new T();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23809a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23810b);
        }
        if ((this.f23809a & 2) != 0) {
            abstractC1388w.T(2, this.f23811c);
        }
        if ((this.f23809a & 4) != 0) {
            abstractC1388w.V(3, f());
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23807f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        S s10 = new S(o5);
        s10.f23773b = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            s10.d();
        }
        return s10;
    }
}
