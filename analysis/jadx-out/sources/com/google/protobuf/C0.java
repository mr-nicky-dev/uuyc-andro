package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G0 f23603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1315g3 f23604d;

    public C0() {
        super(null);
        this.f23602b = "";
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
        D0 d0BuildPartial = buildPartial();
        if (d0BuildPartial.isInitialized()) {
            return d0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) d0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final D0 buildPartial() {
        int i7;
        D0 d9 = new D0(this);
        d9.f23610b = "";
        d9.f23612d = (byte) -1;
        int i10 = this.f23601a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                d9.f23610b = this.f23602b;
                i7 = 1;
            } else {
                i7 = 0;
            }
            if ((i10 & 2) != 0) {
                C1315g3 c1315g3 = this.f23604d;
                d9.f23611c = c1315g3 == null ? this.f23603c : (G0) c1315g3.a();
                i7 |= 2;
            }
            d9.f23609a |= i7;
        }
        onBuilt();
        return d9;
    }

    public final Object clone() {
        return (C0) m159clone();
    }

    public final C1315g3 d() {
        G0 g10;
        C1315g3 c1315g3 = this.f23604d;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                g10 = this.f23603c;
                if (g10 == null) {
                    g10 = G0.f23654d;
                }
            } else {
                g10 = (G0) c1315g3.c();
            }
            this.f23604d = new C1315g3(g10, getParentForChildren(), isClean());
            this.f23603c = null;
        }
        return this.f23604d;
    }

    public final void e(D0 d9) {
        G0 g10;
        if (d9 == D0.f23607e) {
            return;
        }
        if ((d9.f23609a & 1) != 0) {
            this.f23602b = d9.f23610b;
            this.f23601a |= 1;
            onChanged();
        }
        if (d9.g()) {
            G0 g0F = d9.f();
            C1315g3 c1315g3 = this.f23604d;
            if (c1315g3 == null) {
                int i7 = this.f23601a;
                if ((i7 & 2) == 0 || (g10 = this.f23603c) == null || g10 == G0.f23654d) {
                    this.f23603c = g0F;
                } else {
                    this.f23601a = i7 | 2;
                    onChanged();
                    ((F0) d().b()).j(g0F);
                }
            } else {
                c1315g3.d(g0F);
            }
            this.f23601a |= 2;
            onChanged();
        }
        mergeUnknownFields(d9.unknownFields);
        onChanged();
    }

    public final void f(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f23602b = abstractC1370s.m();
                            this.f23601a |= 1;
                        } else if (iF == 18) {
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f23601a |= 2;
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
        return D0.f23607e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23932m;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23933n;
        y6.c(D0.class, C0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        G0 g10;
        if ((this.f23601a & 2) == 0) {
            return true;
        }
        C1315g3 c1315g3 = this.f23604d;
        if (c1315g3 == null) {
            g10 = this.f23603c;
            if (g10 == null) {
                g10 = G0.f23654d;
            }
        } else {
            g10 = (G0) c1315g3.c();
        }
        return g10.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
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
        return D0.f23607e;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        D0 d0BuildPartial = buildPartial();
        if (d0BuildPartial.isInitialized()) {
            return d0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) d0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof D0) {
            e((D0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof D0) {
            e((D0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
