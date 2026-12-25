package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f23584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1315g3 f23585e;

    public B() {
        super(null);
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            d();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C cBuildPartial = buildPartial();
        if (cBuildPartial.isInitialized()) {
            return cBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) cBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C buildPartial() {
        C c10 = new C(this);
        int i7 = 0;
        c10.f23597b = 0;
        c10.f23598c = 0;
        c10.f23600e = (byte) -1;
        int i10 = this.f23581a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c10.f23597b = this.f23582b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c10.f23598c = this.f23583c;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                C1315g3 c1315g3 = this.f23585e;
                c10.f23599d = c1315g3 == null ? this.f23584d : (Z) c1315g3.a();
                i7 |= 4;
            }
            c10.f23596a = i7 | c10.f23596a;
        }
        onBuilt();
        return c10;
    }

    public final Object clone() {
        return (B) m159clone();
    }

    public final C1315g3 d() {
        Z z;
        C1315g3 c1315g3 = this.f23585e;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                z = this.f23584d;
                if (z == null) {
                    z = Z.f23898d;
                }
            } else {
                z = (Z) c1315g3.c();
            }
            this.f23585e = new C1315g3(z, getParentForChildren(), isClean());
            this.f23584d = null;
        }
        return this.f23585e;
    }

    public final B e(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f23582b = abstractC1370s.t();
                            this.f23581a |= 1;
                        } else if (iF == 16) {
                            this.f23583c = abstractC1370s.t();
                            this.f23581a |= 2;
                        } else if (iF == 26) {
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f23581a |= 4;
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
        return this;
    }

    public final B f(C c10) {
        Z z;
        if (c10 == C.f23594f) {
            return this;
        }
        if ((c10.f23596a & 1) != 0) {
            this.f23582b = c10.f23597b;
            this.f23581a |= 1;
            onChanged();
        }
        if (c10.f()) {
            this.f23583c = c10.f23598c;
            this.f23581a |= 2;
            onChanged();
        }
        if (c10.g()) {
            Z zE = c10.e();
            C1315g3 c1315g3 = this.f23585e;
            if (c1315g3 == null) {
                int i7 = this.f23581a;
                if ((i7 & 4) == 0 || (z = this.f23584d) == null || z == Z.f23898d) {
                    this.f23584d = zE;
                } else {
                    this.f23581a = i7 | 4;
                    onChanged();
                    ((Y) d().b()).j(zE);
                }
            } else {
                c1315g3.d(zE);
            }
            this.f23581a |= 4;
            onChanged();
        }
        mergeUnknownFields(c10.unknownFields);
        onChanged();
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C.f23594f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23926e;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23927f;
        y6.c(C.class, B.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Z z;
        if ((this.f23581a & 4) == 0) {
            return true;
        }
        C1315g3 c1315g3 = this.f23585e;
        if (c1315g3 == null) {
            z = this.f23584d;
            if (z == null) {
                z = Z.f23898d;
            }
        } else {
            z = (Z) c1315g3.c();
        }
        return z.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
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
        return C.f23594f;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C cBuildPartial = buildPartial();
        if (cBuildPartial.isInitialized()) {
            return cBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) cBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C) {
            f((C) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C) {
            f((C) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
