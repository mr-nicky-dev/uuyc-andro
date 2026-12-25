package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23619c;

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        F fBuildPartial = buildPartial();
        if (fBuildPartial.isInitialized()) {
            return fBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) fBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final F buildPartial() {
        F f10 = new F(this);
        int i7 = 0;
        f10.f23633b = 0;
        f10.f23634c = 0;
        f10.f23635d = (byte) -1;
        int i10 = this.f23617a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                f10.f23633b = this.f23618b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                f10.f23634c = this.f23619c;
                i7 |= 2;
            }
            f10.f23632a = i7 | f10.f23632a;
        }
        onBuilt();
        return f10;
    }

    public final Object clone() {
        return (E) m159clone();
    }

    public final void d(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            this.f23618b = abstractC1370s.t();
                            this.f23617a |= 1;
                        } else if (iF == 16) {
                            this.f23619c = abstractC1370s.t();
                            this.f23617a |= 2;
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

    public final void e(F f10) {
        if (f10 == F.f23630e) {
            return;
        }
        if ((f10.f23632a & 1) != 0) {
            this.f23618b = f10.f23633b;
            this.f23617a |= 1;
            onChanged();
        }
        if (f10.e()) {
            this.f23619c = f10.f23634c;
            this.f23617a |= 2;
            onChanged();
        }
        mergeUnknownFields(f10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return F.f23630e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23928g;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23929h;
        y6.c(F.class, E.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        d(abstractC1370s, c1402z1);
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
        return F.f23630e;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        d(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        d(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        F fBuildPartial = buildPartial();
        if (fBuildPartial.isInitialized()) {
            return fBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) fBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
