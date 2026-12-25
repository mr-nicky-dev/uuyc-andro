package com.google.protobuf;

import Z.AbstractC0978a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1597w0 extends AbstractC1492a2 implements Q2 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1597w0 f25114i = new C1597w0();
    public static final C1589u0 j = new C1589u0();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Serializable f25116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Serializable f25117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Serializable f25118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A0 f25119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25120f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f25121g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte f25122h = -1;

    public C1597w0() {
        this.f25116b = "";
        this.f25117c = "";
        this.f25118d = "";
        this.f25116b = "";
        this.f25117c = "";
        this.f25118d = "";
    }

    public final String e() {
        Serializable serializable = this.f25117c;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25117c = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C1597w0)) {
                return super.equals(obj);
            }
            C1597w0 c1597w0 = (C1597w0) obj;
            int i10 = this.f25115a;
            if (((i10 & 1) != 0) != ((c1597w0.f25115a & 1) != 0) || (((i10 & 1) != 0 && !f().equals(c1597w0.f())) || j() != c1597w0.j() || ((j() && !e().equals(c1597w0.e())) || l() != c1597w0.l() || ((l() && !h().equals(c1597w0.h())) || k() != c1597w0.k() || ((k() && !g().equals(c1597w0.g())) || i() != c1597w0.i() || ((i() && this.f25120f != c1597w0.f25120f) || m() != c1597w0.m() || ((m() && this.f25121g != c1597w0.f25121g) || !this.unknownFields.equals(c1597w0.unknownFields)))))))) {
                return false;
            }
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f25116b;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25116b = strR;
        }
        return strR;
    }

    public final A0 g() {
        A0 a10 = this.f25119e;
        return a10 == null ? A0.f24339g : a10;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return f25114i;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int i10 = this.memoizedSize;
        if (i10 != -1) {
            return i10;
        }
        int iComputeStringSize = (this.f25115a & 1) != 0 ? AbstractC1492a2.computeStringSize(1, this.f25116b) : 0;
        if ((this.f25115a & 2) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(2, this.f25117c);
        }
        if ((this.f25115a & 4) != 0) {
            iComputeStringSize += AbstractC1492a2.computeStringSize(3, this.f25118d);
        }
        if ((this.f25115a & 8) != 0) {
            iComputeStringSize += AbstractC1596w.B(4, g());
        }
        if ((this.f25115a & 16) != 0) {
            iComputeStringSize += AbstractC1596w.r(5);
        }
        if ((this.f25115a & 32) != 0) {
            iComputeStringSize += AbstractC1596w.r(6);
        }
        int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
        this.memoizedSize = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.unknownFields;
    }

    public final String h() {
        Serializable serializable = this.f25118d;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        AbstractC1559o abstractC1559o = (AbstractC1559o) serializable;
        String strR = abstractC1559o.r();
        if (abstractC1559o.m()) {
            this.f25118d = strR;
        }
        return strR;
    }

    @Override // com.google.protobuf.AbstractC1499c
    public final int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Z0.f24709w.hashCode() + 779;
        if ((this.f25115a & 1) != 0) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 1, 53) + f().hashCode();
        }
        if (j()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 2, 53) + e().hashCode();
        }
        if (l()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 3, 53) + h().hashCode();
        }
        if (k()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 4, 53) + g().hashCode();
        }
        if (i()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 5, 53) + AbstractC1542k2.b(this.f25120f);
        }
        if (m()) {
            iHashCode = AbstractC0978a.d(iHashCode, 37, 6, 53) + AbstractC1542k2.b(this.f25121g);
        }
        int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
        this.memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean i() {
        return (this.f25115a & 16) != 0;
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24710x;
        y6.c(C1597w0.class, C1593v0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        byte b4 = this.f25122h;
        if (b4 == 1) {
            return true;
        }
        if (b4 == 0) {
            return false;
        }
        if (!k() || g().isInitialized()) {
            this.f25122h = (byte) 1;
            return true;
        }
        this.f25122h = (byte) 0;
        return false;
    }

    public final boolean j() {
        return (this.f25115a & 2) != 0;
    }

    public final boolean k() {
        return (this.f25115a & 8) != 0;
    }

    public final boolean l() {
        return (this.f25115a & 4) != 0;
    }

    public final boolean m() {
        return (this.f25115a & 32) != 0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final C1593v0 toBuilder() {
        if (this == f25114i) {
            return new C1593v0();
        }
        C1593v0 c1593v0 = new C1593v0();
        c1593v0.e(this);
        return c1593v0;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return f25114i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object newInstance(Z1 z2) {
        return new C1597w0();
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) throws IOException {
        if ((this.f25115a & 1) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 1, this.f25116b);
        }
        if ((this.f25115a & 2) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 2, this.f25117c);
        }
        if ((this.f25115a & 4) != 0) {
            AbstractC1492a2.writeString(abstractC1596w, 3, this.f25118d);
        }
        if ((this.f25115a & 8) != 0) {
            abstractC1596w.V(4, g());
        }
        if ((this.f25115a & 16) != 0) {
            abstractC1596w.K(5, this.f25120f);
        }
        if ((this.f25115a & 32) != 0) {
            abstractC1596w.K(6, this.f25121g);
        }
        this.unknownFields.writeTo(abstractC1596w);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return f25114i.toBuilder();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final K2 newBuilderForType(O1 o5) {
        C1593v0 c1593v0 = new C1593v0(o5);
        c1593v0.f25101b = "";
        c1593v0.f25102c = "";
        c1593v0.f25103d = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            c1593v0.d();
        }
        return c1593v0;
    }
}
