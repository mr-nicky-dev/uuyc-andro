package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final T f24575f = new T();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Q f24576g = new Q();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24578b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f24580d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24579c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte f24581e = -1;

    public T() {
        this.f24578b = "";
        this.f24578b = "";
    }

    public final String e() {
        Serializable serializable = this.f24578b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24578b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof T)) {
                return super.equals(obj);
            }
            T t10 = (T) obj;
            int i10 = this.f24577a;
            if (((i10 & 1) != 0) != ((t10.f24577a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(t10.e())) || g() != t10.g() || ((g() && this.f24579c != t10.f24579c) || h() != t10.h() || ((h() && !f().equals(t10.f())) || !this.unknownFields.equals(t10.unknownFields))))) {
                return false;
            }
        }
        return true;
    }

    public final W f() {
        W w4 = this.f24580d;
        return w4 == null ? W.f24622f : w4;
    }

    public final boolean g() {
        return (this.f24577a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24575f;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24577a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24578b) : 0;
        if ((this.f24577a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.y(2, this.f24579c);
        }
        if ((this.f24577a & 4) != 0) {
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

    public final boolean h() {
        return (this.f24577a & 4) != 0;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24705s.hashCode() + 779;
        if ((this.f24577a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24579c;
        }
        if (h()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + f().hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final S toBuilder() {
        if (this == f24575f) {
            return new S();
        }
        S s10 = new S();
        s10.f(this);
        return s10;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24706t;
        y6.c(T.class, S.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24581e;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!h() || f().isInitialized()) {
            this.f24581e = (byte) 1;
            return true;
        }
        this.f24581e = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24575f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new T();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24577a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24578b);
        }
        if ((this.f24577a & 2) != 0) {
            abstractC1596w.T(2, this.f24579c);
        }
        if ((this.f24577a & 4) != 0) {
            abstractC1596w.V(3, f());
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24575f.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        S s10 = new S(o5);
        s10.f24541b = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            s10.d();
        }
        return s10;
    }
}
