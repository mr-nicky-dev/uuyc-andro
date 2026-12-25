package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24387c;

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        F fBuildPartial = buildPartial();
        if (fBuildPartial.isInitialized()) {
            return fBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) fBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final F buildPartial() {
        F f10 = new F(this);
        int i10 = 0;
        f10.f24401b = 0;
        f10.f24402c = 0;
        f10.f24403d = (byte) -1;
        int i11 = this.f24385a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                f10.f24401b = this.f24386b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                f10.f24402c = this.f24387c;
                i10 |= 2;
            }
            f10.f24400a = i10 | f10.f24400a;
        }
        onBuilt();
        return f10;
    }

    public final Object clone() {
        return (E) m160clone();
    }

    public final void d(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f24386b = abstractC1578s.t();
                            this.f24385a |= 1;
                        } else if (iF == 16) {
                            this.f24387c = abstractC1578s.t();
                            this.f24385a |= 2;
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

    public final void e(F f10) {
        if (f10 == F.f24398e) {
            return;
        }
        if ((f10.f24400a & 1) != 0) {
            this.f24386b = f10.f24401b;
            this.f24385a |= 1;
            onChanged();
        }
        if (f10.e()) {
            this.f24387c = f10.f24402c;
            this.f24385a |= 2;
            onChanged();
        }
        mergeUnknownFields(f10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return F.f24398e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24695g;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24696h;
        y6.c(F.class, E.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        d(abstractC1578s, c1610z1);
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
        return F.f24398e;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        d(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        d(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        F fBuildPartial = buildPartial();
        if (fBuildPartial.isInitialized()) {
            return fBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) fBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof F) {
            e((F) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof F) {
            e((F) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
