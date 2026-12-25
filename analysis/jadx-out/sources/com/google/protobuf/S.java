package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24542c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f24543d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1523g3 f24544e;

    public S() {
        super(null);
        this.f24541b = "";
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
        T tBuildPartial = buildPartial();
        if (tBuildPartial.isInitialized()) {
            return tBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) tBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final T buildPartial() {
        T t10 = new T(this);
        t10.f24578b = "";
        int i10 = 0;
        t10.f24579c = 0;
        t10.f24581e = (byte) -1;
        int i11 = this.f24540a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                t10.f24578b = this.f24541b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                t10.f24579c = this.f24542c;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                C1523g3 c1523g3 = this.f24544e;
                t10.f24580d = c1523g3 == null ? this.f24543d : (W) c1523g3.a();
                i10 |= 4;
            }
            t10.f24577a = i10 | t10.f24577a;
        }
        onBuilt();
        return t10;
    }

    public final Object clone() {
        return (S) m160clone();
    }

    public final C1523g3 d() {
        W w4;
        C1523g3 c1523g3 = this.f24544e;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                w4 = this.f24543d;
                if (w4 == null) {
                    w4 = W.f24622f;
                }
            } else {
                w4 = (W) c1523g3.c();
            }
            this.f24544e = new C1523g3(w4, getParentForChildren(), isClean());
            this.f24543d = null;
        }
        return this.f24544e;
    }

    public final S e(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f24541b = abstractC1578s.m();
                            this.f24540a |= 1;
                        } else if (iF == 16) {
                            this.f24542c = abstractC1578s.t();
                            this.f24540a |= 2;
                        } else if (iF == 26) {
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f24540a |= 4;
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

    public final void f(T t10) {
        W w4;
        if (t10 == T.f24575f) {
            return;
        }
        if ((t10.f24577a & 1) != 0) {
            this.f24541b = t10.f24578b;
            this.f24540a |= 1;
            onChanged();
        }
        if (t10.g()) {
            this.f24542c = t10.f24579c;
            this.f24540a |= 2;
            onChanged();
        }
        if (t10.h()) {
            W wF = t10.f();
            C1523g3 c1523g3 = this.f24544e;
            if (c1523g3 == null) {
                int i10 = this.f24540a;
                if ((i10 & 4) == 0 || (w4 = this.f24543d) == null || w4 == W.f24622f) {
                    this.f24543d = wF;
                } else {
                    this.f24540a = i10 | 4;
                    onChanged();
                    ((V) d().b()).j(wF);
                }
            } else {
                c1523g3.d(wF);
            }
            this.f24540a |= 4;
            onChanged();
        }
        mergeUnknownFields(t10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return T.f24575f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24705s;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24706t;
        y6.c(T.class, S.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        W w4;
        if ((this.f24540a & 4) == 0) {
            return true;
        }
        C1523g3 c1523g3 = this.f24544e;
        if (c1523g3 == null) {
            w4 = this.f24543d;
            if (w4 == null) {
                w4 = W.f24622f;
            }
        } else {
            w4 = (W) c1523g3.c();
        }
        return w4.isInitialized();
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
        return T.f24575f;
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
        T tBuildPartial = buildPartial();
        if (tBuildPartial.isInitialized()) {
            return tBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) tBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
