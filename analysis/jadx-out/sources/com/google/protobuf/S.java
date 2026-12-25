package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f23775d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1315g3 f23776e;

    public S() {
        super(null);
        this.f23773b = "";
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
        T tBuildPartial = buildPartial();
        if (tBuildPartial.isInitialized()) {
            return tBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) tBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final T buildPartial() {
        T t10 = new T(this);
        t10.f23810b = "";
        int i7 = 0;
        t10.f23811c = 0;
        t10.f23813e = (byte) -1;
        int i10 = this.f23772a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                t10.f23810b = this.f23773b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                t10.f23811c = this.f23774c;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                C1315g3 c1315g3 = this.f23776e;
                t10.f23812d = c1315g3 == null ? this.f23775d : (W) c1315g3.a();
                i7 |= 4;
            }
            t10.f23809a = i7 | t10.f23809a;
        }
        onBuilt();
        return t10;
    }

    public final Object clone() {
        return (S) m159clone();
    }

    public final C1315g3 d() {
        W w4;
        C1315g3 c1315g3 = this.f23776e;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                w4 = this.f23775d;
                if (w4 == null) {
                    w4 = W.f23854f;
                }
            } else {
                w4 = (W) c1315g3.c();
            }
            this.f23776e = new C1315g3(w4, getParentForChildren(), isClean());
            this.f23775d = null;
        }
        return this.f23776e;
    }

    public final S e(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f23773b = abstractC1370s.m();
                            this.f23772a |= 1;
                        } else if (iF == 16) {
                            this.f23774c = abstractC1370s.t();
                            this.f23772a |= 2;
                        } else if (iF == 26) {
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f23772a |= 4;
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

    public final void f(T t10) {
        W w4;
        if (t10 == T.f23807f) {
            return;
        }
        if ((t10.f23809a & 1) != 0) {
            this.f23773b = t10.f23810b;
            this.f23772a |= 1;
            onChanged();
        }
        if (t10.g()) {
            this.f23774c = t10.f23811c;
            this.f23772a |= 2;
            onChanged();
        }
        if (t10.h()) {
            W wF = t10.f();
            C1315g3 c1315g3 = this.f23776e;
            if (c1315g3 == null) {
                int i7 = this.f23772a;
                if ((i7 & 4) == 0 || (w4 = this.f23775d) == null || w4 == W.f23854f) {
                    this.f23775d = wF;
                } else {
                    this.f23772a = i7 | 4;
                    onChanged();
                    ((V) d().b()).j(wF);
                }
            } else {
                c1315g3.d(wF);
            }
            this.f23772a |= 4;
            onChanged();
        }
        mergeUnknownFields(t10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return T.f23807f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23938s;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23939t;
        y6.c(T.class, S.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        W w4;
        if ((this.f23772a & 4) == 0) {
            return true;
        }
        C1315g3 c1315g3 = this.f23776e;
        if (c1315g3 == null) {
            w4 = this.f23775d;
            if (w4 == null) {
                w4 = W.f23854f;
            }
        } else {
            w4 = (W) c1315g3.c();
        }
        return w4.isInitialized();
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
        return T.f23807f;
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
        T tBuildPartial = buildPartial();
        if (tBuildPartial.isInitialized()) {
            return tBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) tBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof T) {
            f((T) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof T) {
            f((T) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
