package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1527h2 f24525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1527h2 f24526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f24527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f24528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1581s2 f24529f;

    public Q0() {
        super(null);
        this.f24525b = AbstractC1492a2.emptyIntList();
        this.f24526c = AbstractC1492a2.emptyIntList();
        this.f24527d = "";
        this.f24528e = "";
        this.f24529f = C1576r2.f25065c;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        R0 r0BuildPartial = buildPartial();
        if (r0BuildPartial.isInitialized()) {
            return r0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) r0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final R0 buildPartial() {
        R0 r4 = new R0(this);
        r4.f24533c = -1;
        r4.f24535e = -1;
        r4.f24536f = "";
        r4.f24537g = "";
        r4.f24539i = (byte) -1;
        int i10 = this.f24524a;
        int i11 = 0;
        if ((i10 & 1) != 0) {
            ((AbstractC1524h) this.f24525b).f24818a = false;
            this.f24524a = i10 & (-2);
        }
        r4.f24532b = this.f24525b;
        int i12 = this.f24524a;
        if ((i12 & 2) != 0) {
            ((AbstractC1524h) this.f24526c).f24818a = false;
            this.f24524a = i12 & (-3);
        }
        r4.f24534d = this.f24526c;
        if ((this.f24524a & 16) != 0) {
            this.f24529f = this.f24529f.k();
            this.f24524a &= -17;
        }
        r4.f24538h = this.f24529f;
        int i13 = this.f24524a;
        if (i13 != 0) {
            if ((i13 & 4) != 0) {
                r4.f24536f = this.f24527d;
                i11 = 1;
            }
            if ((i13 & 8) != 0) {
                r4.f24537g = this.f24528e;
                i11 |= 2;
            }
            r4.f24531a |= i11;
        }
        onBuilt();
        return r4;
    }

    public final Object clone() {
        return (Q0) m160clone();
    }

    public final void d() {
        if ((this.f24524a & 1) == 0) {
            this.f24525b = AbstractC1492a2.mutableCopy(this.f24525b);
            this.f24524a |= 1;
        }
    }

    public final void e() {
        if ((this.f24524a & 2) == 0) {
            this.f24526c = AbstractC1492a2.mutableCopy(this.f24526c);
            this.f24524a |= 2;
        }
    }

    public final void f(R0 r4) {
        if (r4 == R0.j) {
            return;
        }
        if (!r4.f24532b.isEmpty()) {
            if (this.f24525b.isEmpty()) {
                this.f24525b = r4.f24532b;
                this.f24524a &= -2;
            } else {
                d();
                this.f24525b.addAll(r4.f24532b);
            }
            onChanged();
        }
        if (!r4.f24534d.isEmpty()) {
            if (this.f24526c.isEmpty()) {
                this.f24526c = r4.f24534d;
                this.f24524a &= -3;
            } else {
                e();
                this.f24526c.addAll(r4.f24534d);
            }
            onChanged();
        }
        if ((r4.f24531a & 1) != 0) {
            this.f24527d = r4.f24536f;
            this.f24524a |= 4;
            onChanged();
        }
        if (r4.g()) {
            this.f24528e = r4.f24537g;
            this.f24524a |= 8;
            onChanged();
        }
        if (!r4.f24538h.isEmpty()) {
            if (this.f24529f.isEmpty()) {
                this.f24529f = r4.f24538h;
                this.f24524a &= -17;
            } else {
                if ((this.f24524a & 16) == 0) {
                    this.f24529f = new C1576r2(this.f24529f);
                    this.f24524a |= 16;
                }
                this.f24529f.addAll(r4.f24538h);
            }
            onChanged();
        }
        mergeUnknownFields(r4.unknownFields);
        onChanged();
    }

    public final void g(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            int iT = abstractC1578s.t();
                            d();
                            ((C1497b2) this.f24525b).b(iT);
                        } else if (iF == 10) {
                            int iK = abstractC1578s.k(abstractC1578s.x());
                            d();
                            while (abstractC1578s.e() > 0) {
                                ((C1497b2) this.f24525b).b(abstractC1578s.t());
                            }
                            abstractC1578s.j(iK);
                        } else if (iF == 16) {
                            int iT2 = abstractC1578s.t();
                            e();
                            ((C1497b2) this.f24526c).b(iT2);
                        } else if (iF == 18) {
                            int iK2 = abstractC1578s.k(abstractC1578s.x());
                            e();
                            while (abstractC1578s.e() > 0) {
                                ((C1497b2) this.f24526c).b(abstractC1578s.t());
                            }
                            abstractC1578s.j(iK2);
                        } else if (iF == 26) {
                            this.f24527d = abstractC1578s.m();
                            this.f24524a |= 4;
                        } else if (iF == 34) {
                            this.f24528e = abstractC1578s.m();
                            this.f24524a |= 8;
                        } else if (iF == 50) {
                            C1554n c1554nM = abstractC1578s.m();
                            if ((this.f24524a & 16) == 0) {
                                this.f24529f = new C1576r2(this.f24529f);
                                this.f24524a |= 16;
                            }
                            this.f24529f.d(c1554nM);
                        } else if (!super.parseUnknownField(abstractC1578s, c1610z1, iF)) {
                        }
                    }
                    z = true;
                } catch (C1552m2 e5) {
                    throw e5.g();
                }
            } catch (Throwable th) {
                onChanged();
                throw th;
            }
        }
        onChanged();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return R0.j;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24687U;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24688V;
        y6.c(R0.class, Q0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1536j1 c1536j1, Object obj) {
        setField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        setUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return R0.j;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        R0 r0BuildPartial = buildPartial();
        if (r0BuildPartial.isInitialized()) {
            return r0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) r0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof R0) {
            f((R0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof R0) {
            f((R0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
