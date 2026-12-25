package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1593v0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f25101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f25102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f25103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A0 f25104e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1523g3 f25105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f25106g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f25107h;

    public C1593v0() {
        super(null);
        this.f25101b = "";
        this.f25102c = "";
        this.f25103d = "";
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
        C1597w0 c1597w0BuildPartial = buildPartial();
        if (c1597w0BuildPartial.isInitialized()) {
            return c1597w0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1597w0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1597w0 buildPartial() {
        C1597w0 c1597w0 = new C1597w0(this);
        c1597w0.f25116b = "";
        c1597w0.f25117c = "";
        c1597w0.f25118d = "";
        int i10 = 0;
        c1597w0.f25120f = false;
        c1597w0.f25121g = false;
        c1597w0.f25122h = (byte) -1;
        int i11 = this.f25100a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c1597w0.f25116b = this.f25101b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c1597w0.f25117c = this.f25102c;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                c1597w0.f25118d = this.f25103d;
                i10 |= 4;
            }
            if ((i11 & 8) != 0) {
                C1523g3 c1523g3 = this.f25105f;
                c1597w0.f25119e = c1523g3 == null ? this.f25104e : (A0) c1523g3.a();
                i10 |= 8;
            }
            if ((i11 & 16) != 0) {
                c1597w0.f25120f = this.f25106g;
                i10 |= 16;
            }
            if ((i11 & 32) != 0) {
                c1597w0.f25121g = this.f25107h;
                i10 |= 32;
            }
            c1597w0.f25115a = i10 | c1597w0.f25115a;
        }
        onBuilt();
        return c1597w0;
    }

    public final Object clone() {
        return (C1593v0) m160clone();
    }

    public final C1523g3 d() {
        A0 a10;
        C1523g3 c1523g3 = this.f25105f;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                a10 = this.f25104e;
                if (a10 == null) {
                    a10 = A0.f24339g;
                }
            } else {
                a10 = (A0) c1523g3.c();
            }
            this.f25105f = new C1523g3(a10, getParentForChildren(), isClean());
            this.f25104e = null;
        }
        return this.f25105f;
    }

    public final void e(C1597w0 c1597w0) {
        A0 a10;
        if (c1597w0 == C1597w0.f25114i) {
            return;
        }
        if ((c1597w0.f25115a & 1) != 0) {
            this.f25101b = c1597w0.f25116b;
            this.f25100a |= 1;
            onChanged();
        }
        if (c1597w0.j()) {
            this.f25102c = c1597w0.f25117c;
            this.f25100a |= 2;
            onChanged();
        }
        if (c1597w0.l()) {
            this.f25103d = c1597w0.f25118d;
            this.f25100a |= 4;
            onChanged();
        }
        if (c1597w0.k()) {
            A0 a0G = c1597w0.g();
            C1523g3 c1523g3 = this.f25105f;
            if (c1523g3 == null) {
                int i10 = this.f25100a;
                if ((i10 & 8) == 0 || (a10 = this.f25104e) == null || a10 == A0.f24339g) {
                    this.f25104e = a0G;
                } else {
                    this.f25100a = i10 | 8;
                    onChanged();
                    ((C1605y0) d().b()).j(a0G);
                }
            } else {
                c1523g3.d(a0G);
            }
            this.f25100a |= 8;
            onChanged();
        }
        if (c1597w0.i()) {
            this.f25106g = c1597w0.f25120f;
            this.f25100a |= 16;
            onChanged();
        }
        if (c1597w0.m()) {
            this.f25107h = c1597w0.f25121g;
            this.f25100a |= 32;
            onChanged();
        }
        mergeUnknownFields(c1597w0.unknownFields);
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
                            this.f25101b = abstractC1578s.m();
                            this.f25100a |= 1;
                        } else if (iF == 18) {
                            this.f25102c = abstractC1578s.m();
                            this.f25100a |= 2;
                        } else if (iF == 26) {
                            this.f25103d = abstractC1578s.m();
                            this.f25100a |= 4;
                        } else if (iF == 34) {
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f25100a |= 8;
                        } else if (iF == 40) {
                            this.f25106g = abstractC1578s.l();
                            this.f25100a |= 16;
                        } else if (iF == 48) {
                            this.f25107h = abstractC1578s.l();
                            this.f25100a |= 32;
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
        return C1597w0.f25114i;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24709w;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24710x;
        y6.c(C1597w0.class, C1593v0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        A0 a10;
        if ((this.f25100a & 8) == 0) {
            return true;
        }
        C1523g3 c1523g3 = this.f25105f;
        if (c1523g3 == null) {
            a10 = this.f25104e;
            if (a10 == null) {
                a10 = A0.f24339g;
            }
        } else {
            a10 = (A0) c1523g3.c();
        }
        return a10.isInitialized();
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
        return C1597w0.f25114i;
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
        C1597w0 c1597w0BuildPartial = buildPartial();
        if (c1597w0BuildPartial.isInitialized()) {
            return c1597w0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1597w0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1597w0) {
            e((C1597w0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1597w0) {
            e((C1597w0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
