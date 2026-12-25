package com.google.protobuf;

import Z.AbstractC0945a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC1284a2 implements Q2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final M f23725h = new M();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H f23726i = new H();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f23728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public P f23730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1373s2 f23732f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte f23733g = -1;

    public M() {
        this.f23728b = "";
        this.f23728b = "";
        List list = Collections.EMPTY_LIST;
        this.f23729c = list;
        this.f23731e = list;
        this.f23732f = C1368r2.f24298c;
    }

    public final String e() {
        Serializable serializable = this.f23728b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1351o abstractC1351o = (AbstractC1351o) serializable;
        String strQ = abstractC1351o.q();
        if (abstractC1351o.l()) {
            this.f23728b = strQ;
        }
        return strQ;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof M)) {
                return super.equals(obj);
            }
            M m4 = (M) obj;
            int i7 = this.f23727a;
            if (((i7 & 1) != 0) != ((m4.f23727a & 1) != 0) || (((i7 & 1) != 0 && !e().equals(m4.e())) || !this.f23729c.equals(m4.f23729c) || g() != m4.g() || ((g() && !f().equals(m4.f())) || !this.f23731e.equals(m4.f23731e) || !this.f23732f.equals(m4.f23732f) || !this.unknownFields.equals(m4.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final P f() {
        P p10 = this.f23730d;
        return p10 == null ? P.f23749g : p10;
    }

    public final boolean g() {
        return (this.f23727a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f23725h;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i7 = this.memoizedSize;
        if (i7 != -1) {
            return i7;
        }
        int iComputeStringSize = (this.f23727a & 1) != 0 ? AbstractC1284a2.computeStringSize(1, this.f23728b) : 0;
        for (int i10 = 0; i10 < this.f23729c.size(); i10++) {
            iComputeStringSize += AbstractC1388w.B(2, (O2) this.f23729c.get(i10));
        }
        if ((this.f23727a & 2) != 0) {
            iComputeStringSize += AbstractC1388w.B(3, f());
        }
        for (int i11 = 0; i11 < this.f23731e.size(); i11++) {
            iComputeStringSize += AbstractC1388w.B(4, (O2) this.f23731e.get(i11));
        }
        int iComputeStringSizeNoTag = 0;
        for (int i12 = 0; i12 < this.f23732f.size(); i12++) {
            iComputeStringSizeNoTag += AbstractC1284a2.computeStringSizeNoTag(this.f23732f.y(i12));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f23732f.size() + iComputeStringSize + iComputeStringSizeNoTag;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final I toBuilder() {
        if (this == f23725h) {
            return new I();
        }
        I i7 = new I();
        i7.h(this);
        return i7;
    }

    @Override // com.google.protobuf.AbstractC1291c
    public final int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Z0.f23934o.hashCode() + 779;
        if ((this.f23727a & 1) != 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f23729c.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 2, 53) + this.f23729c.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 3, 53) + f().hashCode();
        }
        if (this.f23731e.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 4, 53) + this.f23731e.hashCode();
        }
        if (this.f23732f.size() > 0) {
            iHashCode = AbstractC0945a.e(iHashCode, 37, 5, 53) + this.f23732f.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23935p;
        y6.c(M.class, I.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f23733g;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i7 = 0; i7 < this.f23729c.size(); i7++) {
            if (!((T) this.f23729c.get(i7)).isInitialized()) {
                this.f23733g = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f23733g = (byte) 1;
            return true;
        }
        this.f23733g = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f23725h.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object newInstance(Z1 z2) {
        return new M();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) throws IOException {
        if ((this.f23727a & 1) != 0) {
            AbstractC1284a2.writeString(abstractC1388w, 1, this.f23728b);
        }
        for (int i7 = 0; i7 < this.f23729c.size(); i7++) {
            abstractC1388w.V(2, (O2) this.f23729c.get(i7));
        }
        if ((this.f23727a & 2) != 0) {
            abstractC1388w.V(3, f());
        }
        for (int i10 = 0; i10 < this.f23731e.size(); i10++) {
            abstractC1388w.V(4, (O2) this.f23731e.get(i10));
        }
        for (int i11 = 0; i11 < this.f23732f.size(); i11++) {
            AbstractC1284a2.writeString(abstractC1388w, 5, this.f23732f.y(i11));
        }
        this.unknownFields.writeTo(abstractC1388w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f23725h.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final K2 newBuilderForType(O1 o5) {
        I i7 = new I(o5);
        i7.f23670b = "";
        List list = Collections.EMPTY_LIST;
        i7.f23671c = list;
        i7.f23675g = list;
        i7.f23677i = C1368r2.f24298c;
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            i7.f();
            i7.d();
            i7.e();
        }
        return i7;
    }
}
