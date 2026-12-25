package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24469c;

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        L lBuildPartial = buildPartial();
        if (lBuildPartial.isInitialized()) {
            return lBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) lBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final L buildPartial() {
        L l10 = new L(this);
        int i10 = 0;
        l10.f24482b = 0;
        l10.f24483c = 0;
        l10.f24484d = (byte) -1;
        int i11 = this.f24467a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                l10.f24482b = this.f24468b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                l10.f24483c = this.f24469c;
                i10 |= 2;
            }
            l10.f24481a = i10 | l10.f24481a;
        }
        onBuilt();
        return l10;
    }

    public final Object clone() {
        return (K) m160clone();
    }

    public final void d(L l10) {
        if (l10 == L.f24479e) {
            return;
        }
        if ((l10.f24481a & 1) != 0) {
            this.f24468b = l10.f24482b;
            this.f24467a |= 1;
            onChanged();
        }
        if (l10.e()) {
            this.f24469c = l10.f24483c;
            this.f24467a |= 2;
            onChanged();
        }
        mergeUnknownFields(l10.unknownFields);
        onChanged();
    }

    public final void e(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f24468b = abstractC1578s.t();
                            this.f24467a |= 1;
                        } else if (iF == 16) {
                            this.f24469c = abstractC1578s.t();
                            this.f24467a |= 2;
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
        return L.f24479e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24703q;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24704r;
        y6.c(L.class, K.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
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
        return L.f24479e;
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
        L lBuildPartial = buildPartial();
        if (lBuildPartial.isInitialized()) {
            return lBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) lBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof L) {
            d((L) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof L) {
            d((L) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
