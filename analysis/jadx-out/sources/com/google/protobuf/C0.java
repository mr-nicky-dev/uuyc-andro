package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G0 f24371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1523g3 f24372d;

    public C0() {
        super(null);
        this.f24370b = "";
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
        D0 d0BuildPartial = buildPartial();
        if (d0BuildPartial.isInitialized()) {
            return d0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) d0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final D0 buildPartial() {
        int i10;
        D0 d9 = new D0(this);
        d9.f24378b = "";
        d9.f24380d = (byte) -1;
        int i11 = this.f24369a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                d9.f24378b = this.f24370b;
                i10 = 1;
            } else {
                i10 = 0;
            }
            if ((i11 & 2) != 0) {
                C1523g3 c1523g3 = this.f24372d;
                d9.f24379c = c1523g3 == null ? this.f24371c : (G0) c1523g3.a();
                i10 |= 2;
            }
            d9.f24377a |= i10;
        }
        onBuilt();
        return d9;
    }

    public final Object clone() {
        return (C0) m160clone();
    }

    public final C1523g3 d() {
        G0 g10;
        C1523g3 c1523g3 = this.f24372d;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                g10 = this.f24371c;
                if (g10 == null) {
                    g10 = G0.f24422d;
                }
            } else {
                g10 = (G0) c1523g3.c();
            }
            this.f24372d = new C1523g3(g10, getParentForChildren(), isClean());
            this.f24371c = null;
        }
        return this.f24372d;
    }

    public final void e(D0 d9) {
        G0 g10;
        if (d9 == D0.f24375e) {
            return;
        }
        if ((d9.f24377a & 1) != 0) {
            this.f24370b = d9.f24378b;
            this.f24369a |= 1;
            onChanged();
        }
        if (d9.g()) {
            G0 g0F = d9.f();
            C1523g3 c1523g3 = this.f24372d;
            if (c1523g3 == null) {
                int i10 = this.f24369a;
                if ((i10 & 2) == 0 || (g10 = this.f24371c) == null || g10 == G0.f24422d) {
                    this.f24371c = g0F;
                } else {
                    this.f24369a = i10 | 2;
                    onChanged();
                    ((F0) d().b()).j(g0F);
                }
            } else {
                c1523g3.d(g0F);
            }
            this.f24369a |= 2;
            onChanged();
        }
        mergeUnknownFields(d9.unknownFields);
        onChanged();
    }

    public final void f(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f24370b = abstractC1578s.m();
                            this.f24369a |= 1;
                        } else if (iF == 18) {
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f24369a |= 2;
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
        return D0.f24375e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24699m;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24700n;
        y6.c(D0.class, C0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        G0 g10;
        if ((this.f24369a & 2) == 0) {
            return true;
        }
        C1523g3 c1523g3 = this.f24372d;
        if (c1523g3 == null) {
            g10 = this.f24371c;
            if (g10 == null) {
                g10 = G0.f24422d;
            }
        } else {
            g10 = (G0) c1523g3.c();
        }
        return g10.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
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
        return D0.f24375e;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        D0 d0BuildPartial = buildPartial();
        if (d0BuildPartial.isInitialized()) {
            return d0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) d0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
