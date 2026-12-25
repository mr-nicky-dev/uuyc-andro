package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final M f24493h = new M();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H f24494i = new H();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f24496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public P f24498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1581s2 f24500f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte f24501g = -1;

    public M() {
        this.f24496b = "";
        this.f24496b = "";
        List list = Collections.EMPTY_LIST;
        this.f24497c = list;
        this.f24499e = list;
        this.f24500f = C1576r2.f25065c;
    }

    public final String e() {
        Serializable serializable = this.f24496b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f24496b = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof M)) {
                return super.equals(obj);
            }
            M m4 = (M) obj;
            int i10 = this.f24495a;
            if (((i10 & 1) != 0) != ((m4.f24495a & 1) != 0) || (((i10 & 1) != 0 && !e().equals(m4.e())) || !this.f24497c.equals(m4.f24497c) || g() != m4.g() || ((g() && !f().equals(m4.f())) || !this.f24499e.equals(m4.f24499e) || !this.f24500f.equals(m4.f24500f) || !this.unknownFields.equals(m4.unknownFields)))) {
                return false;
            }
        }
        return true;
    }

    public final P f() {
        P p10 = this.f24498d;
        return p10 == null ? P.f24517g : p10;
    }

    public final boolean g() {
        return (this.f24495a & 2) != 0;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f24493h;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f24495a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f24496b) : 0;
        for (int i11 = 0; i11 < this.f24497c.size(); i11++) {
            iComputeStringSize += AbstractC1596w.B(2, (O2) this.f24497c.get(i11));
        }
        if ((this.f24495a & 2) != 0) {
            iComputeStringSize += AbstractC1596w.B(3, f());
        }
        for (int i12 = 0; i12 < this.f24499e.size(); i12++) {
            iComputeStringSize += AbstractC1596w.B(4, (O2) this.f24499e.get(i12));
        }
        int iComputeStringSizeNoTag = 0;
        for (int i13 = 0; i13 < this.f24500f.size(); i13++) {
            iComputeStringSizeNoTag += AbstractC1492a2.computeStringSizeNoTag(this.f24500f.v(i13));
        }
        int serializedSize = this.unknownFields.getSerializedSize() + this.f24500f.size() + iComputeStringSize + iComputeStringSizeNoTag;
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
        if (this == f24493h) {
            return new I();
        }
        I i10 = new I();
        i10.h(this);
        return i10;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24701o.hashCode() + 779;
        if ((this.f24495a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + e().hashCode();
        }
        if (this.f24497c.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + this.f24497c.hashCode();
        }
        if (g()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + f().hashCode();
        }
        if (this.f24499e.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + this.f24499e.hashCode();
        }
        if (this.f24500f.size() > 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + this.f24500f.hashCode();
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24702p;
        y6.c(M.class, I.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f24501g;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f24497c.size(); i10++) {
            if (!((T) this.f24497c.get(i10)).isInitialized()) {
                this.f24501g = (byte) 0;
                return false;
            }
        }
        if (!g() || f().isInitialized()) {
            this.f24501g = (byte) 1;
            return true;
        }
        this.f24501g = (byte) 0;
        return false;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f24493h.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new M();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f24495a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f24496b);
        }
        for (int i10 = 0; i10 < this.f24497c.size(); i10++) {
            abstractC1596w.V(2, (O2) this.f24497c.get(i10));
        }
        if ((this.f24495a & 2) != 0) {
            abstractC1596w.V(3, f());
        }
        for (int i11 = 0; i11 < this.f24499e.size(); i11++) {
            abstractC1596w.V(4, (O2) this.f24499e.get(i11));
        }
        for (int i12 = 0; i12 < this.f24500f.size(); i12++) {
            AbstractC1492a2.writeString(abstractC1596w, 5, this.f24500f.v(i12));
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f24493h.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        I i10 = new I(o5);
        i10.f24438b = "";
        List list = Collections.EMPTY_LIST;
        i10.f24439c = list;
        i10.f24443g = list;
        i10.f24445i = C1576r2.f25065c;
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            i10.f();
            i10.d();
            i10.e();
        }
        return i10;
    }
}
