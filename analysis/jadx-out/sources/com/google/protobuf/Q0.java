package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1319h2 f23757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1319h2 f23758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f23759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f23760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1373s2 f23761f;

    public Q0() {
        super(null);
        this.f23757b = AbstractC1284a2.emptyIntList();
        this.f23758c = AbstractC1284a2.emptyIntList();
        this.f23759d = "";
        this.f23760e = "";
        this.f23761f = C1368r2.f24298c;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        R0 r0BuildPartial = buildPartial();
        if (r0BuildPartial.isInitialized()) {
            return r0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) r0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final R0 buildPartial() {
        R0 r4 = new R0(this);
        r4.f23765c = -1;
        r4.f23767e = -1;
        r4.f23768f = "";
        r4.f23769g = "";
        r4.f23771i = (byte) -1;
        int i7 = this.f23756a;
        int i10 = 0;
        if ((i7 & 1) != 0) {
            ((AbstractC1316h) this.f23757b).f24051a = false;
            this.f23756a = i7 & (-2);
        }
        r4.f23764b = this.f23757b;
        int i11 = this.f23756a;
        if ((i11 & 2) != 0) {
            ((AbstractC1316h) this.f23758c).f24051a = false;
            this.f23756a = i11 & (-3);
        }
        r4.f23766d = this.f23758c;
        if ((this.f23756a & 16) != 0) {
            this.f23761f = this.f23761f.j();
            this.f23756a &= -17;
        }
        r4.f23770h = this.f23761f;
        int i12 = this.f23756a;
        if (i12 != 0) {
            if ((i12 & 4) != 0) {
                r4.f23768f = this.f23759d;
                i10 = 1;
            }
            if ((i12 & 8) != 0) {
                r4.f23769g = this.f23760e;
                i10 |= 2;
            }
            r4.f23763a |= i10;
        }
        onBuilt();
        return r4;
    }

    public final Object clone() {
        return (Q0) m159clone();
    }

    public final void d() {
        if ((this.f23756a & 1) == 0) {
            this.f23757b = AbstractC1284a2.mutableCopy(this.f23757b);
            this.f23756a |= 1;
        }
    }

    public final void e() {
        if ((this.f23756a & 2) == 0) {
            this.f23758c = AbstractC1284a2.mutableCopy(this.f23758c);
            this.f23756a |= 2;
        }
    }

    public final void f(R0 r4) {
        if (r4 == R0.j) {
            return;
        }
        if (!r4.f23764b.isEmpty()) {
            if (this.f23757b.isEmpty()) {
                this.f23757b = r4.f23764b;
                this.f23756a &= -2;
            } else {
                d();
                this.f23757b.addAll(r4.f23764b);
            }
            onChanged();
        }
        if (!r4.f23766d.isEmpty()) {
            if (this.f23758c.isEmpty()) {
                this.f23758c = r4.f23766d;
                this.f23756a &= -3;
            } else {
                e();
                this.f23758c.addAll(r4.f23766d);
            }
            onChanged();
        }
        if ((r4.f23763a & 1) != 0) {
            this.f23759d = r4.f23768f;
            this.f23756a |= 4;
            onChanged();
        }
        if (r4.g()) {
            this.f23760e = r4.f23769g;
            this.f23756a |= 8;
            onChanged();
        }
        if (!r4.f23770h.isEmpty()) {
            if (this.f23761f.isEmpty()) {
                this.f23761f = r4.f23770h;
                this.f23756a &= -17;
            } else {
                if ((this.f23756a & 16) == 0) {
                    this.f23761f = new C1368r2(this.f23761f);
                    this.f23756a |= 16;
                }
                this.f23761f.addAll(r4.f23770h);
            }
            onChanged();
        }
        mergeUnknownFields(r4.unknownFields);
        onChanged();
    }

    public final void g(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            int iT = abstractC1370s.t();
                            d();
                            ((C1289b2) this.f23757b).b(iT);
                        } else if (iF == 10) {
                            int iK = abstractC1370s.k(abstractC1370s.x());
                            d();
                            while (abstractC1370s.e() > 0) {
                                ((C1289b2) this.f23757b).b(abstractC1370s.t());
                            }
                            abstractC1370s.j(iK);
                        } else if (iF == 16) {
                            int iT2 = abstractC1370s.t();
                            e();
                            ((C1289b2) this.f23758c).b(iT2);
                        } else if (iF == 18) {
                            int iK2 = abstractC1370s.k(abstractC1370s.x());
                            e();
                            while (abstractC1370s.e() > 0) {
                                ((C1289b2) this.f23758c).b(abstractC1370s.t());
                            }
                            abstractC1370s.j(iK2);
                        } else if (iF == 26) {
                            this.f23759d = abstractC1370s.m();
                            this.f23756a |= 4;
                        } else if (iF == 34) {
                            this.f23760e = abstractC1370s.m();
                            this.f23756a |= 8;
                        } else if (iF == 50) {
                            C1346n c1346nM = abstractC1370s.m();
                            if ((this.f23756a & 16) == 0) {
                                this.f23761f = new C1368r2(this.f23761f);
                                this.f23756a |= 16;
                            }
                            this.f23761f.d(c1346nM);
                        } else if (!super.parseUnknownField(abstractC1370s, c1402z1, iF)) {
                        }
                    }
                    z = true;
                } catch (C1344m2 e5) {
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
    public final C1283a1 getDescriptorForType() {
        return Z0.f23920U;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23921V;
        y6.c(R0.class, Q0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public final AbstractC1281a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1328j1 c1328j1, Object obj) {
        setField(c1328j1, obj);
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

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        R0 r0BuildPartial = buildPartial();
        if (r0BuildPartial.isInitialized()) {
            return r0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) r0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
