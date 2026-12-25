package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23701c;

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        L lBuildPartial = buildPartial();
        if (lBuildPartial.isInitialized()) {
            return lBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) lBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final L buildPartial() {
        L l10 = new L(this);
        int i7 = 0;
        l10.f23714b = 0;
        l10.f23715c = 0;
        l10.f23716d = (byte) -1;
        int i10 = this.f23699a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                l10.f23714b = this.f23700b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                l10.f23715c = this.f23701c;
                i7 |= 2;
            }
            l10.f23713a = i7 | l10.f23713a;
        }
        onBuilt();
        return l10;
    }

    public final Object clone() {
        return (K) m159clone();
    }

    public final void d(L l10) {
        if (l10 == L.f23711e) {
            return;
        }
        if ((l10.f23713a & 1) != 0) {
            this.f23700b = l10.f23714b;
            this.f23699a |= 1;
            onChanged();
        }
        if (l10.e()) {
            this.f23701c = l10.f23715c;
            this.f23699a |= 2;
            onChanged();
        }
        mergeUnknownFields(l10.unknownFields);
        onChanged();
    }

    public final void e(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f23700b = abstractC1370s.t();
                            this.f23699a |= 1;
                        } else if (iF == 16) {
                            this.f23701c = abstractC1370s.t();
                            this.f23699a |= 2;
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
        return L.f23711e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23936q;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23937r;
        y6.c(L.class, K.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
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
        return L.f23711e;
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
        L lBuildPartial = buildPartial();
        if (lBuildPartial.isInitialized()) {
            return lBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) lBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
