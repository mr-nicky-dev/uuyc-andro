package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1300d3 f23672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f23673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1315g3 f23674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f23675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1300d3 f23676h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC1373s2 f23677i;

    public I() {
        super(null);
        this.f23670b = "";
        List list = Collections.EMPTY_LIST;
        this.f23671c = list;
        this.f23675g = list;
        this.f23677i = C1368r2.f24298c;
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            f();
            d();
            e();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        M mBuildPartial = buildPartial();
        if (mBuildPartial.isInitialized()) {
            return mBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) mBuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final M buildPartial() {
        int i7;
        M m4 = new M(this);
        m4.f23728b = "";
        m4.f23733g = (byte) -1;
        C1300d3 c1300d3 = this.f23672d;
        if (c1300d3 == null) {
            if ((this.f23669a & 2) != 0) {
                this.f23671c = Collections.unmodifiableList(this.f23671c);
                this.f23669a &= -3;
            }
            m4.f23729c = this.f23671c;
        } else {
            m4.f23729c = c1300d3.d();
        }
        C1300d3 c1300d4 = this.f23676h;
        if (c1300d4 == null) {
            if ((this.f23669a & 8) != 0) {
                this.f23675g = Collections.unmodifiableList(this.f23675g);
                this.f23669a &= -9;
            }
            m4.f23731e = this.f23675g;
        } else {
            m4.f23731e = c1300d4.d();
        }
        if ((this.f23669a & 16) != 0) {
            this.f23677i = this.f23677i.j();
            this.f23669a &= -17;
        }
        m4.f23732f = this.f23677i;
        int i10 = this.f23669a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                m4.f23728b = this.f23670b;
                i7 = 1;
            } else {
                i7 = 0;
            }
            if ((i10 & 4) != 0) {
                C1315g3 c1315g3 = this.f23674f;
                m4.f23730d = c1315g3 == null ? this.f23673e : (P) c1315g3.a();
                i7 |= 2;
            }
            m4.f23727a |= i7;
        }
        onBuilt();
        return m4;
    }

    public final Object clone() {
        return (I) m159clone();
    }

    public final C1315g3 d() {
        P p10;
        C1315g3 c1315g3 = this.f23674f;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                p10 = this.f23673e;
                if (p10 == null) {
                    p10 = P.f23749g;
                }
            } else {
                p10 = (P) c1315g3.c();
            }
            this.f23674f = new C1315g3(p10, getParentForChildren(), isClean());
            this.f23673e = null;
        }
        return this.f23674f;
    }

    public final C1300d3 e() {
        if (this.f23676h == null) {
            this.f23676h = new C1300d3(this.f23675g, (this.f23669a & 8) != 0, getParentForChildren(), isClean());
            this.f23675g = null;
        }
        return this.f23676h;
    }

    public final C1300d3 f() {
        if (this.f23672d == null) {
            this.f23672d = new C1300d3(this.f23671c, (this.f23669a & 2) != 0, getParentForChildren(), isClean());
            this.f23671c = null;
        }
        return this.f23672d;
    }

    public final I g(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f23670b = abstractC1370s.m();
                            this.f23669a |= 1;
                        } else if (iF == 18) {
                            T t10 = (T) abstractC1370s.v(T.f23808g, c1402z1);
                            C1300d3 c1300d3 = this.f23672d;
                            if (c1300d3 == null) {
                                if ((this.f23669a & 2) == 0) {
                                    this.f23671c = new ArrayList(this.f23671c);
                                    this.f23669a |= 2;
                                }
                                this.f23671c.add(t10);
                            } else {
                                c1300d3.c(t10);
                            }
                        } else if (iF == 26) {
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f23669a |= 4;
                        } else if (iF == 34) {
                            L l10 = (L) abstractC1370s.v(L.f23712f, c1402z1);
                            C1300d3 c1300d4 = this.f23676h;
                            if (c1300d4 == null) {
                                if ((this.f23669a & 8) == 0) {
                                    this.f23675g = new ArrayList(this.f23675g);
                                    this.f23669a |= 8;
                                }
                                this.f23675g.add(l10);
                            } else {
                                c1300d4.c(l10);
                            }
                        } else if (iF == 42) {
                            C1346n c1346nM = abstractC1370s.m();
                            if ((this.f23669a & 16) == 0) {
                                this.f23677i = new C1368r2(this.f23677i);
                                this.f23669a |= 16;
                            }
                            this.f23677i.d(c1346nM);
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

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return M.f23725h;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23934o;
    }

    public final I h(M m4) {
        P p10;
        if (m4 == M.f23725h) {
            return this;
        }
        if ((m4.f23727a & 1) != 0) {
            this.f23670b = m4.f23728b;
            this.f23669a |= 1;
            onChanged();
        }
        if (this.f23672d == null) {
            if (!m4.f23729c.isEmpty()) {
                if (this.f23671c.isEmpty()) {
                    this.f23671c = m4.f23729c;
                    this.f23669a &= -3;
                } else {
                    if ((this.f23669a & 2) == 0) {
                        this.f23671c = new ArrayList(this.f23671c);
                        this.f23669a |= 2;
                    }
                    this.f23671c.addAll(m4.f23729c);
                }
                onChanged();
            }
        } else if (!m4.f23729c.isEmpty()) {
            if (this.f23672d.f24003b.isEmpty()) {
                this.f23672d.f24002a = null;
                this.f23672d = null;
                this.f23671c = m4.f23729c;
                this.f23669a &= -3;
                this.f23672d = AbstractC1284a2.alwaysUseFieldBuilders ? f() : null;
            } else {
                this.f23672d.a(m4.f23729c);
            }
        }
        if (m4.g()) {
            P pF = m4.f();
            C1315g3 c1315g3 = this.f23674f;
            if (c1315g3 == null) {
                int i7 = this.f23669a;
                if ((i7 & 4) == 0 || (p10 = this.f23673e) == null || p10 == P.f23749g) {
                    this.f23673e = pF;
                } else {
                    this.f23669a = i7 | 4;
                    onChanged();
                    ((O) d().b()).k(pF);
                }
            } else {
                c1315g3.d(pF);
            }
            this.f23669a |= 4;
            onChanged();
        }
        if (this.f23676h == null) {
            if (!m4.f23731e.isEmpty()) {
                if (this.f23675g.isEmpty()) {
                    this.f23675g = m4.f23731e;
                    this.f23669a &= -9;
                } else {
                    if ((this.f23669a & 8) == 0) {
                        this.f23675g = new ArrayList(this.f23675g);
                        this.f23669a |= 8;
                    }
                    this.f23675g.addAll(m4.f23731e);
                }
                onChanged();
            }
        } else if (!m4.f23731e.isEmpty()) {
            if (this.f23676h.f24003b.isEmpty()) {
                this.f23676h.f24002a = null;
                this.f23676h = null;
                this.f23675g = m4.f23731e;
                this.f23669a &= -9;
                this.f23676h = AbstractC1284a2.alwaysUseFieldBuilders ? e() : null;
            } else {
                this.f23676h.a(m4.f23731e);
            }
        }
        if (!m4.f23732f.isEmpty()) {
            if (this.f23677i.isEmpty()) {
                this.f23677i = m4.f23732f;
                this.f23669a &= -17;
            } else {
                if ((this.f23669a & 16) == 0) {
                    this.f23677i = new C1368r2(this.f23677i);
                    this.f23669a |= 16;
                }
                this.f23677i.addAll(m4.f23732f);
            }
            onChanged();
        }
        mergeUnknownFields(m4.unknownFields);
        onChanged();
        return this;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23935p;
        y6.c(M.class, I.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        P p10;
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23672d;
            if (i7 >= (c1300d3 == null ? this.f23671c.size() : c1300d3.f24003b.size())) {
                if ((this.f23669a & 4) == 0) {
                    return true;
                }
                C1315g3 c1315g3 = this.f23674f;
                if (c1315g3 == null) {
                    p10 = this.f23673e;
                    if (p10 == null) {
                        p10 = P.f23749g;
                    }
                } else {
                    p10 = (P) c1315g3.c();
                }
                if (!p10.isInitialized()) {
                    break;
                }
                return true;
            }
            C1300d3 c1300d4 = this.f23672d;
            if (!(c1300d4 == null ? (T) this.f23671c.get(i7) : (T) c1300d4.i(i7, false)).isInitialized()) {
                break;
            }
            i7++;
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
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
        return M.f23725h;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        M mBuildPartial = buildPartial();
        if (mBuildPartial.isInitialized()) {
            return mBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) mBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
