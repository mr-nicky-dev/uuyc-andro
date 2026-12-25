package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f24352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1523g3 f24353e;

    public B() {
        super(null);
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            d();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C cBuildPartial = buildPartial();
        if (cBuildPartial.isInitialized()) {
            return cBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) cBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C buildPartial() {
        C c10 = new C(this);
        int i10 = 0;
        c10.f24365b = 0;
        c10.f24366c = 0;
        c10.f24368e = (byte) -1;
        int i11 = this.f24349a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c10.f24365b = this.f24350b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c10.f24366c = this.f24351c;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                C1523g3 c1523g3 = this.f24353e;
                c10.f24367d = c1523g3 == null ? this.f24352d : (Z) c1523g3.a();
                i10 |= 4;
            }
            c10.f24364a = i10 | c10.f24364a;
        }
        onBuilt();
        return c10;
    }

    public final Object clone() {
        return (B) m160clone();
    }

    public final C1523g3 d() {
        Z z;
        C1523g3 c1523g3 = this.f24353e;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                z = this.f24352d;
                if (z == null) {
                    z = Z.f24666d;
                }
            } else {
                z = (Z) c1523g3.c();
            }
            this.f24353e = new C1523g3(z, getParentForChildren(), isClean());
            this.f24352d = null;
        }
        return this.f24353e;
    }

    public final B e(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f24350b = abstractC1578s.t();
                            this.f24349a |= 1;
                        } else if (iF == 16) {
                            this.f24351c = abstractC1578s.t();
                            this.f24349a |= 2;
                        } else if (iF == 26) {
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f24349a |= 4;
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
        return this;
    }

    public final B f(C c10) {
        Z z;
        if (c10 == C.f24362f) {
            return this;
        }
        if ((c10.f24364a & 1) != 0) {
            this.f24350b = c10.f24365b;
            this.f24349a |= 1;
            onChanged();
        }
        if (c10.f()) {
            this.f24351c = c10.f24366c;
            this.f24349a |= 2;
            onChanged();
        }
        if (c10.g()) {
            Z zE = c10.e();
            C1523g3 c1523g3 = this.f24353e;
            if (c1523g3 == null) {
                int i10 = this.f24349a;
                if ((i10 & 4) == 0 || (z = this.f24352d) == null || z == Z.f24666d) {
                    this.f24352d = zE;
                } else {
                    this.f24349a = i10 | 4;
                    onChanged();
                    ((Y) d().b()).j(zE);
                }
            } else {
                c1523g3.d(zE);
            }
            this.f24349a |= 4;
            onChanged();
        }
        mergeUnknownFields(c10.unknownFields);
        onChanged();
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C.f24362f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24693e;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24694f;
        y6.c(C.class, B.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Z z;
        if ((this.f24349a & 4) == 0) {
            return true;
        }
        C1523g3 c1523g3 = this.f24353e;
        if (c1523g3 == null) {
            z = this.f24352d;
            if (z == null) {
                z = Z.f24666d;
            }
        } else {
            z = (Z) c1523g3.c();
        }
        return z.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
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
        return C.f24362f;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C cBuildPartial = buildPartial();
        if (cBuildPartial.isInitialized()) {
            return cBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) cBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
