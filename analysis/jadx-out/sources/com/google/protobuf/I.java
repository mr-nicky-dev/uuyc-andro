package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1508d3 f24440d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f24441e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1523g3 f24442f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24443g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1508d3 f24444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC1581s2 f24445i;

    public I() {
        super(null);
        this.f24438b = "";
        List list = Collections.EMPTY_LIST;
        this.f24439c = list;
        this.f24443g = list;
        this.f24445i = C1576r2.f25065c;
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            f();
            d();
            e();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        M mBuildPartial = buildPartial();
        if (mBuildPartial.isInitialized()) {
            return mBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) mBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final M buildPartial() {
        int i10;
        M m4 = new M(this);
        m4.f24496b = "";
        m4.f24501g = (byte) -1;
        C1508d3 c1508d3 = this.f24440d;
        if (c1508d3 == null) {
            if ((this.f24437a & 2) != 0) {
                this.f24439c = Collections.unmodifiableList(this.f24439c);
                this.f24437a &= -3;
            }
            m4.f24497c = this.f24439c;
        } else {
            m4.f24497c = c1508d3.d();
        }
        C1508d3 c1508d4 = this.f24444h;
        if (c1508d4 == null) {
            if ((this.f24437a & 8) != 0) {
                this.f24443g = Collections.unmodifiableList(this.f24443g);
                this.f24437a &= -9;
            }
            m4.f24499e = this.f24443g;
        } else {
            m4.f24499e = c1508d4.d();
        }
        if ((this.f24437a & 16) != 0) {
            this.f24445i = this.f24445i.k();
            this.f24437a &= -17;
        }
        m4.f24500f = this.f24445i;
        int i11 = this.f24437a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                m4.f24496b = this.f24438b;
                i10 = 1;
            } else {
                i10 = 0;
            }
            if ((i11 & 4) != 0) {
                C1523g3 c1523g3 = this.f24442f;
                m4.f24498d = c1523g3 == null ? this.f24441e : (P) c1523g3.a();
                i10 |= 2;
            }
            m4.f24495a |= i10;
        }
        onBuilt();
        return m4;
    }

    public final Object clone() {
        return (I) m160clone();
    }

    public final C1523g3 d() {
        P p10;
        C1523g3 c1523g3 = this.f24442f;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                p10 = this.f24441e;
                if (p10 == null) {
                    p10 = P.f24517g;
                }
            } else {
                p10 = (P) c1523g3.c();
            }
            this.f24442f = new C1523g3(p10, getParentForChildren(), isClean());
            this.f24441e = null;
        }
        return this.f24442f;
    }

    public final C1508d3 e() {
        if (this.f24444h == null) {
            this.f24444h = new C1508d3(this.f24443g, (this.f24437a & 8) != 0, getParentForChildren(), isClean());
            this.f24443g = null;
        }
        return this.f24444h;
    }

    public final C1508d3 f() {
        if (this.f24440d == null) {
            this.f24440d = new C1508d3(this.f24439c, (this.f24437a & 2) != 0, getParentForChildren(), isClean());
            this.f24439c = null;
        }
        return this.f24440d;
    }

    public final I g(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f24438b = abstractC1578s.m();
                            this.f24437a |= 1;
                        } else if (iF == 18) {
                            T t10 = (T) abstractC1578s.v(T.f24576g, c1610z1);
                            C1508d3 c1508d3 = this.f24440d;
                            if (c1508d3 == null) {
                                if ((this.f24437a & 2) == 0) {
                                    this.f24439c = new ArrayList(this.f24439c);
                                    this.f24437a |= 2;
                                }
                                this.f24439c.add(t10);
                            } else {
                                c1508d3.c(t10);
                            }
                        } else if (iF == 26) {
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f24437a |= 4;
                        } else if (iF == 34) {
                            L l10 = (L) abstractC1578s.v(L.f24480f, c1610z1);
                            C1508d3 c1508d4 = this.f24444h;
                            if (c1508d4 == null) {
                                if ((this.f24437a & 8) == 0) {
                                    this.f24443g = new ArrayList(this.f24443g);
                                    this.f24437a |= 8;
                                }
                                this.f24443g.add(l10);
                            } else {
                                c1508d4.c(l10);
                            }
                        } else if (iF == 42) {
                            C1554n c1554nM = abstractC1578s.m();
                            if ((this.f24437a & 16) == 0) {
                                this.f24445i = new C1576r2(this.f24445i);
                                this.f24437a |= 16;
                            }
                            this.f24445i.d(c1554nM);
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

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return M.f24493h;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24701o;
    }

    public final I h(M m4) {
        P p10;
        if (m4 == M.f24493h) {
            return this;
        }
        if ((m4.f24495a & 1) != 0) {
            this.f24438b = m4.f24496b;
            this.f24437a |= 1;
            onChanged();
        }
        if (this.f24440d == null) {
            if (!m4.f24497c.isEmpty()) {
                if (this.f24439c.isEmpty()) {
                    this.f24439c = m4.f24497c;
                    this.f24437a &= -3;
                } else {
                    if ((this.f24437a & 2) == 0) {
                        this.f24439c = new ArrayList(this.f24439c);
                        this.f24437a |= 2;
                    }
                    this.f24439c.addAll(m4.f24497c);
                }
                onChanged();
            }
        } else if (!m4.f24497c.isEmpty()) {
            if (this.f24440d.f24770b.isEmpty()) {
                this.f24440d.f24769a = null;
                this.f24440d = null;
                this.f24439c = m4.f24497c;
                this.f24437a &= -3;
                this.f24440d = AbstractC1492a2.alwaysUseFieldBuilders ? f() : null;
            } else {
                this.f24440d.a(m4.f24497c);
            }
        }
        if (m4.g()) {
            P pF = m4.f();
            C1523g3 c1523g3 = this.f24442f;
            if (c1523g3 == null) {
                int i10 = this.f24437a;
                if ((i10 & 4) == 0 || (p10 = this.f24441e) == null || p10 == P.f24517g) {
                    this.f24441e = pF;
                } else {
                    this.f24437a = i10 | 4;
                    onChanged();
                    ((O) d().b()).k(pF);
                }
            } else {
                c1523g3.d(pF);
            }
            this.f24437a |= 4;
            onChanged();
        }
        if (this.f24444h == null) {
            if (!m4.f24499e.isEmpty()) {
                if (this.f24443g.isEmpty()) {
                    this.f24443g = m4.f24499e;
                    this.f24437a &= -9;
                } else {
                    if ((this.f24437a & 8) == 0) {
                        this.f24443g = new ArrayList(this.f24443g);
                        this.f24437a |= 8;
                    }
                    this.f24443g.addAll(m4.f24499e);
                }
                onChanged();
            }
        } else if (!m4.f24499e.isEmpty()) {
            if (this.f24444h.f24770b.isEmpty()) {
                this.f24444h.f24769a = null;
                this.f24444h = null;
                this.f24443g = m4.f24499e;
                this.f24437a &= -9;
                this.f24444h = AbstractC1492a2.alwaysUseFieldBuilders ? e() : null;
            } else {
                this.f24444h.a(m4.f24499e);
            }
        }
        if (!m4.f24500f.isEmpty()) {
            if (this.f24445i.isEmpty()) {
                this.f24445i = m4.f24500f;
                this.f24437a &= -17;
            } else {
                if ((this.f24437a & 16) == 0) {
                    this.f24445i = new C1576r2(this.f24445i);
                    this.f24437a |= 16;
                }
                this.f24445i.addAll(m4.f24500f);
            }
            onChanged();
        }
        mergeUnknownFields(m4.unknownFields);
        onChanged();
        return this;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24702p;
        y6.c(M.class, I.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        P p10;
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24440d;
            if (i10 >= (c1508d3 == null ? this.f24439c.size() : c1508d3.f24770b.size())) {
                if ((this.f24437a & 4) == 0) {
                    return true;
                }
                C1523g3 c1523g3 = this.f24442f;
                if (c1523g3 == null) {
                    p10 = this.f24441e;
                    if (p10 == null) {
                        p10 = P.f24517g;
                    }
                } else {
                    p10 = (P) c1523g3.c();
                }
                if (!p10.isInitialized()) {
                    break;
                }
                return true;
            }
            C1508d3 c1508d4 = this.f24440d;
            if (!(c1508d4 == null ? (T) this.f24439c.get(i10) : (T) c1508d4.i(i10, false)).isInitialized()) {
                break;
            }
            i10++;
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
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
        return M.f24493h;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        M mBuildPartial = buildPartial();
        if (mBuildPartial.isInitialized()) {
            return mBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) mBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof M) {
            h((M) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof M) {
            h((M) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
