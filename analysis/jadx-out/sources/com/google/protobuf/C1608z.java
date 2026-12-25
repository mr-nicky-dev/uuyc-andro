package com.google.protobuf;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1608z extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f25150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f25151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1508d3 f25152d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f25153e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1508d3 f25154f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f25155g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1508d3 f25156h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f25157i;
    public C1508d3 j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1508d3 f25158l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f25159m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1508d3 f25160n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1584t0 f25161o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1523g3 f25162p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public List f25163q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1508d3 f25164r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public InterfaceC1581s2 f25165s;

    public C1608z() {
        super(null);
        this.f25150b = "";
        List list = Collections.EMPTY_LIST;
        this.f25151c = list;
        this.f25153e = list;
        this.f25155g = list;
        this.f25157i = list;
        this.k = list;
        this.f25159m = list;
        this.f25163q = list;
        this.f25165s = C1576r2.f25065c;
        maybeForceBuilderInitialization();
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final G build() {
        G gBuildPartial = buildPartial();
        if (gBuildPartial.isInitialized()) {
            return gBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) gBuildPartial);
    }

    public final Object clone() {
        return (C1608z) m160clone();
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final G buildPartial() {
        int i10;
        G g10 = new G(this);
        g10.f24413b = "";
        g10.f24421l = (byte) -1;
        C1508d3 c1508d3 = this.f25152d;
        if (c1508d3 == null) {
            if ((this.f25149a & 2) != 0) {
                this.f25151c = Collections.unmodifiableList(this.f25151c);
                this.f25149a &= -3;
            }
            g10.f24414c = this.f25151c;
        } else {
            g10.f24414c = c1508d3.d();
        }
        C1508d3 c1508d4 = this.f25154f;
        if (c1508d4 == null) {
            if ((this.f25149a & 4) != 0) {
                this.f25153e = Collections.unmodifiableList(this.f25153e);
                this.f25149a &= -5;
            }
            g10.f24415d = this.f25153e;
        } else {
            g10.f24415d = c1508d4.d();
        }
        C1508d3 c1508d5 = this.f25156h;
        if (c1508d5 == null) {
            if ((this.f25149a & 8) != 0) {
                this.f25155g = Collections.unmodifiableList(this.f25155g);
                this.f25149a &= -9;
            }
            g10.f24416e = this.f25155g;
        } else {
            g10.f24416e = c1508d5.d();
        }
        C1508d3 c1508d6 = this.j;
        if (c1508d6 == null) {
            if ((this.f25149a & 16) != 0) {
                this.f25157i = Collections.unmodifiableList(this.f25157i);
                this.f25149a &= -17;
            }
            g10.f24417f = this.f25157i;
        } else {
            g10.f24417f = c1508d6.d();
        }
        C1508d3 c1508d7 = this.f25158l;
        if (c1508d7 == null) {
            if ((this.f25149a & 32) != 0) {
                this.k = Collections.unmodifiableList(this.k);
                this.f25149a &= -33;
            }
            g10.f24418g = this.k;
        } else {
            g10.f24418g = c1508d7.d();
        }
        C1508d3 c1508d8 = this.f25160n;
        if (c1508d8 == null) {
            if ((this.f25149a & 64) != 0) {
                this.f25159m = Collections.unmodifiableList(this.f25159m);
                this.f25149a &= -65;
            }
            g10.f24419h = this.f25159m;
        } else {
            g10.f24419h = c1508d8.d();
        }
        C1508d3 c1508d9 = this.f25164r;
        if (c1508d9 == null) {
            if ((this.f25149a & 256) != 0) {
                this.f25163q = Collections.unmodifiableList(this.f25163q);
                this.f25149a &= -257;
            }
            g10.j = this.f25163q;
        } else {
            g10.j = c1508d9.d();
        }
        if ((this.f25149a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            this.f25165s = this.f25165s.k();
            this.f25149a &= -513;
        }
        g10.k = this.f25165s;
        int i11 = this.f25149a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                g10.f24413b = this.f25150b;
                i10 = 1;
            } else {
                i10 = 0;
            }
            if ((i11 & 128) != 0) {
                C1523g3 c1523g3 = this.f25162p;
                g10.f24420i = c1523g3 == null ? this.f25161o : (C1584t0) c1523g3.a();
                i10 |= 2;
            }
            g10.f24412a |= i10;
        }
        onBuilt();
        return g10;
    }

    public final void e() {
        if ((this.f25149a & 32) == 0) {
            this.k = new ArrayList(this.k);
            this.f25149a |= 32;
        }
    }

    public final C1508d3 f() {
        if (this.j == null) {
            this.j = new C1508d3(this.f25157i, (this.f25149a & 16) != 0, getParentForChildren(), isClean());
            this.f25157i = null;
        }
        return this.j;
    }

    public final C1508d3 g() {
        if (this.f25154f == null) {
            this.f25154f = new C1508d3(this.f25153e, (this.f25149a & 4) != 0, getParentForChildren(), isClean());
            this.f25153e = null;
        }
        return this.f25154f;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return G.f24410m;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24691c;
    }

    public final C1508d3 h() {
        if (this.f25158l == null) {
            this.f25158l = new C1508d3(this.k, (this.f25149a & 32) != 0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f25158l;
    }

    public final C1508d3 i() {
        if (this.f25152d == null) {
            this.f25152d = new C1508d3(this.f25151c, (this.f25149a & 2) != 0, getParentForChildren(), isClean());
            this.f25151c = null;
        }
        return this.f25152d;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24692d;
        y6.c(G.class, C1608z.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1584t0 c1584t0;
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f25152d;
            if (i10 < (c1508d3 == null ? this.f25151c.size() : c1508d3.f24770b.size())) {
                C1508d3 c1508d4 = this.f25152d;
                if (!(c1508d4 == null ? (C1510e0) this.f25151c.get(i10) : (C1510e0) c1508d4.i(i10, false)).isInitialized()) {
                    break;
                }
                i10++;
            } else {
                int i11 = 0;
                while (true) {
                    C1508d3 c1508d5 = this.f25154f;
                    if (i11 < (c1508d5 == null ? this.f25153e.size() : c1508d5.f24770b.size())) {
                        C1508d3 c1508d6 = this.f25154f;
                        if (!(c1508d6 == null ? (C1510e0) this.f25153e.get(i11) : (C1510e0) c1508d6.i(i11, false)).isInitialized()) {
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 0;
                        while (true) {
                            C1508d3 c1508d7 = this.f25156h;
                            if (i12 < (c1508d7 == null ? this.f25155g.size() : c1508d7.f24770b.size())) {
                                C1508d3 c1508d8 = this.f25156h;
                                if (!(c1508d8 == null ? (G) this.f25155g.get(i12) : (G) c1508d8.i(i12, false)).isInitialized()) {
                                    break;
                                }
                                i12++;
                            } else {
                                int i13 = 0;
                                while (true) {
                                    C1508d3 c1508d9 = this.j;
                                    if (i13 < (c1508d9 == null ? this.f25157i.size() : c1508d9.f24770b.size())) {
                                        C1508d3 c1508d10 = this.j;
                                        if (!(c1508d10 == null ? (M) this.f25157i.get(i13) : (M) c1508d10.i(i13, false)).isInitialized()) {
                                            break;
                                        }
                                        i13++;
                                    } else {
                                        int i14 = 0;
                                        while (true) {
                                            C1508d3 c1508d11 = this.f25158l;
                                            if (i14 < (c1508d11 == null ? this.k.size() : c1508d11.f24770b.size())) {
                                                C1508d3 c1508d12 = this.f25158l;
                                                if (!(c1508d12 == null ? (C) this.k.get(i14) : (C) c1508d12.i(i14, false)).isInitialized()) {
                                                    break;
                                                }
                                                i14++;
                                            } else {
                                                int i15 = 0;
                                                while (true) {
                                                    C1508d3 c1508d13 = this.f25160n;
                                                    if (i15 >= (c1508d13 == null ? this.f25159m.size() : c1508d13.f24770b.size())) {
                                                        if ((this.f25149a & 128) == 0) {
                                                            return true;
                                                        }
                                                        C1523g3 c1523g3 = this.f25162p;
                                                        if (c1523g3 == null) {
                                                            c1584t0 = this.f25161o;
                                                            if (c1584t0 == null) {
                                                                c1584t0 = C1584t0.f25086i;
                                                            }
                                                        } else {
                                                            c1584t0 = (C1584t0) c1523g3.c();
                                                        }
                                                        if (!c1584t0.isInitialized()) {
                                                            break;
                                                        }
                                                        return true;
                                                    }
                                                    C1508d3 c1508d14 = this.f25160n;
                                                    if (!(c1508d14 == null ? (D0) this.f25159m.get(i15) : (D0) c1508d14.i(i15, false)).isInitialized()) {
                                                        break;
                                                    }
                                                    i15++;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final C1508d3 j() {
        if (this.f25156h == null) {
            this.f25156h = new C1508d3(this.f25155g, (this.f25149a & 8) != 0, getParentForChildren(), isClean());
            this.f25155g = null;
        }
        return this.f25156h;
    }

    public final C1508d3 k() {
        if (this.f25160n == null) {
            this.f25160n = new C1508d3(this.f25159m, (this.f25149a & 64) != 0, getParentForChildren(), isClean());
            this.f25159m = null;
        }
        return this.f25160n;
    }

    public final C1523g3 l() {
        C1584t0 c1584t0;
        C1523g3 c1523g3 = this.f25162p;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                c1584t0 = this.f25161o;
                if (c1584t0 == null) {
                    c1584t0 = C1584t0.f25086i;
                }
            } else {
                c1584t0 = (C1584t0) c1523g3.c();
            }
            this.f25162p = new C1523g3(c1584t0, getParentForChildren(), isClean());
            this.f25161o = null;
        }
        return this.f25162p;
    }

    public final C1508d3 m() {
        if (this.f25164r == null) {
            this.f25164r = new C1508d3(this.f25163q, (this.f25149a & 256) != 0, getParentForChildren(), isClean());
            this.f25163q = null;
        }
        return this.f25164r;
    }

    public final void maybeForceBuilderInitialization() {
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            i();
            g();
            j();
            f();
            h();
            k();
            l();
            m();
        }
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        n(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    public final C1608z n(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    switch (iF) {
                        case 0:
                            break;
                        case 10:
                            this.f25150b = abstractC1578s.m();
                            this.f25149a |= 1;
                            continue;
                        case 18:
                            C1510e0 c1510e0 = (C1510e0) abstractC1578s.v(C1510e0.f24778o, c1610z1);
                            C1508d3 c1508d3 = this.f25152d;
                            if (c1508d3 == null) {
                                if ((this.f25149a & 2) == 0) {
                                    this.f25151c = new ArrayList(this.f25151c);
                                    this.f25149a |= 2;
                                }
                                this.f25151c.add(c1510e0);
                            } else {
                                c1508d3.c(c1510e0);
                                continue;
                            }
                            break;
                        case 26:
                            G g10 = (G) abstractC1578s.v(G.f24411n, c1610z1);
                            C1508d3 c1508d4 = this.f25156h;
                            if (c1508d4 == null) {
                                if ((this.f25149a & 8) == 0) {
                                    this.f25155g = new ArrayList(this.f25155g);
                                    this.f25149a |= 8;
                                }
                                this.f25155g.add(g10);
                            } else {
                                c1508d4.c(g10);
                                continue;
                            }
                            break;
                        case 34:
                            M m4 = (M) abstractC1578s.v(M.f24494i, c1610z1);
                            C1508d3 c1508d5 = this.j;
                            if (c1508d5 == null) {
                                if ((this.f25149a & 16) == 0) {
                                    this.f25157i = new ArrayList(this.f25157i);
                                    this.f25149a |= 16;
                                }
                                this.f25157i.add(m4);
                            } else {
                                c1508d5.c(m4);
                                continue;
                            }
                            break;
                        case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                            C c10 = (C) abstractC1578s.v(C.f24363g, c1610z1);
                            C1508d3 c1508d6 = this.f25158l;
                            if (c1508d6 == null) {
                                e();
                                this.k.add(c10);
                            } else {
                                c1508d6.c(c10);
                                continue;
                            }
                            break;
                        case 50:
                            C1510e0 c1510e1 = (C1510e0) abstractC1578s.v(C1510e0.f24778o, c1610z1);
                            C1508d3 c1508d7 = this.f25154f;
                            if (c1508d7 == null) {
                                if ((this.f25149a & 4) == 0) {
                                    this.f25153e = new ArrayList(this.f25153e);
                                    this.f25149a |= 4;
                                }
                                this.f25153e.add(c1510e1);
                            } else {
                                c1508d7.c(c1510e1);
                                continue;
                            }
                            break;
                        case 58:
                            abstractC1578s.w(l().b(), c1610z1);
                            this.f25149a |= 128;
                            continue;
                        case 66:
                            D0 d9 = (D0) abstractC1578s.v(D0.f24376f, c1610z1);
                            C1508d3 c1508d8 = this.f25160n;
                            if (c1508d8 == null) {
                                if ((this.f25149a & 64) == 0) {
                                    this.f25159m = new ArrayList(this.f25159m);
                                    this.f25149a |= 64;
                                }
                                this.f25159m.add(d9);
                            } else {
                                c1508d8.c(d9);
                                continue;
                            }
                            break;
                        case 74:
                            F f10 = (F) abstractC1578s.v(F.f24399f, c1610z1);
                            C1508d3 c1508d9 = this.f25164r;
                            if (c1508d9 == null) {
                                if ((this.f25149a & 256) == 0) {
                                    this.f25163q = new ArrayList(this.f25163q);
                                    this.f25149a |= 256;
                                }
                                this.f25163q.add(f10);
                            } else {
                                c1508d9.c(f10);
                                continue;
                            }
                            break;
                        case 82:
                            C1554n c1554nM = abstractC1578s.m();
                            if ((this.f25149a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                                this.f25165s = new C1576r2(this.f25165s);
                                this.f25149a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            }
                            this.f25165s.d(c1554nM);
                            continue;
                        default:
                            if (!super.parseUnknownField(abstractC1578s, c1610z1, iF)) {
                                break;
                            }
                            break;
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

    public final C1608z o(G g10) {
        C1584t0 c1584t0;
        if (g10 == G.f24410m) {
            return this;
        }
        if ((g10.f24412a & 1) != 0) {
            this.f25150b = g10.f24413b;
            this.f25149a |= 1;
            onChanged();
        }
        if (this.f25152d == null) {
            if (!g10.f24414c.isEmpty()) {
                if (this.f25151c.isEmpty()) {
                    this.f25151c = g10.f24414c;
                    this.f25149a &= -3;
                } else {
                    if ((this.f25149a & 2) == 0) {
                        this.f25151c = new ArrayList(this.f25151c);
                        this.f25149a |= 2;
                    }
                    this.f25151c.addAll(g10.f24414c);
                }
                onChanged();
            }
        } else if (!g10.f24414c.isEmpty()) {
            if (this.f25152d.f24770b.isEmpty()) {
                this.f25152d.f24769a = null;
                this.f25152d = null;
                this.f25151c = g10.f24414c;
                this.f25149a &= -3;
                this.f25152d = AbstractC1492a2.alwaysUseFieldBuilders ? i() : null;
            } else {
                this.f25152d.a(g10.f24414c);
            }
        }
        if (this.f25154f == null) {
            if (!g10.f24415d.isEmpty()) {
                if (this.f25153e.isEmpty()) {
                    this.f25153e = g10.f24415d;
                    this.f25149a &= -5;
                } else {
                    if ((this.f25149a & 4) == 0) {
                        this.f25153e = new ArrayList(this.f25153e);
                        this.f25149a |= 4;
                    }
                    this.f25153e.addAll(g10.f24415d);
                }
                onChanged();
            }
        } else if (!g10.f24415d.isEmpty()) {
            if (this.f25154f.f24770b.isEmpty()) {
                this.f25154f.f24769a = null;
                this.f25154f = null;
                this.f25153e = g10.f24415d;
                this.f25149a &= -5;
                this.f25154f = AbstractC1492a2.alwaysUseFieldBuilders ? g() : null;
            } else {
                this.f25154f.a(g10.f24415d);
            }
        }
        if (this.f25156h == null) {
            if (!g10.f24416e.isEmpty()) {
                if (this.f25155g.isEmpty()) {
                    this.f25155g = g10.f24416e;
                    this.f25149a &= -9;
                } else {
                    if ((this.f25149a & 8) == 0) {
                        this.f25155g = new ArrayList(this.f25155g);
                        this.f25149a |= 8;
                    }
                    this.f25155g.addAll(g10.f24416e);
                }
                onChanged();
            }
        } else if (!g10.f24416e.isEmpty()) {
            if (this.f25156h.f24770b.isEmpty()) {
                this.f25156h.f24769a = null;
                this.f25156h = null;
                this.f25155g = g10.f24416e;
                this.f25149a &= -9;
                this.f25156h = AbstractC1492a2.alwaysUseFieldBuilders ? j() : null;
            } else {
                this.f25156h.a(g10.f24416e);
            }
        }
        if (this.j == null) {
            if (!g10.f24417f.isEmpty()) {
                if (this.f25157i.isEmpty()) {
                    this.f25157i = g10.f24417f;
                    this.f25149a &= -17;
                } else {
                    if ((this.f25149a & 16) == 0) {
                        this.f25157i = new ArrayList(this.f25157i);
                        this.f25149a |= 16;
                    }
                    this.f25157i.addAll(g10.f24417f);
                }
                onChanged();
            }
        } else if (!g10.f24417f.isEmpty()) {
            if (this.j.f24770b.isEmpty()) {
                this.j.f24769a = null;
                this.j = null;
                this.f25157i = g10.f24417f;
                this.f25149a &= -17;
                this.j = AbstractC1492a2.alwaysUseFieldBuilders ? f() : null;
            } else {
                this.j.a(g10.f24417f);
            }
        }
        if (this.f25158l == null) {
            if (!g10.f24418g.isEmpty()) {
                if (this.k.isEmpty()) {
                    this.k = g10.f24418g;
                    this.f25149a &= -33;
                } else {
                    e();
                    this.k.addAll(g10.f24418g);
                }
                onChanged();
            }
        } else if (!g10.f24418g.isEmpty()) {
            if (this.f25158l.f24770b.isEmpty()) {
                this.f25158l.f24769a = null;
                this.f25158l = null;
                this.k = g10.f24418g;
                this.f25149a &= -33;
                this.f25158l = AbstractC1492a2.alwaysUseFieldBuilders ? h() : null;
            } else {
                this.f25158l.a(g10.f24418g);
            }
        }
        if (this.f25160n == null) {
            if (!g10.f24419h.isEmpty()) {
                if (this.f25159m.isEmpty()) {
                    this.f25159m = g10.f24419h;
                    this.f25149a &= -65;
                } else {
                    if ((this.f25149a & 64) == 0) {
                        this.f25159m = new ArrayList(this.f25159m);
                        this.f25149a |= 64;
                    }
                    this.f25159m.addAll(g10.f24419h);
                }
                onChanged();
            }
        } else if (!g10.f24419h.isEmpty()) {
            if (this.f25160n.f24770b.isEmpty()) {
                this.f25160n.f24769a = null;
                this.f25160n = null;
                this.f25159m = g10.f24419h;
                this.f25149a &= -65;
                this.f25160n = AbstractC1492a2.alwaysUseFieldBuilders ? k() : null;
            } else {
                this.f25160n.a(g10.f24419h);
            }
        }
        if (g10.g()) {
            C1584t0 c1584t0F = g10.f();
            C1523g3 c1523g3 = this.f25162p;
            if (c1523g3 == null) {
                int i10 = this.f25149a;
                if ((i10 & 128) == 0 || (c1584t0 = this.f25161o) == null || c1584t0 == C1584t0.f25086i) {
                    this.f25161o = c1584t0F;
                } else {
                    this.f25149a = i10 | 128;
                    onChanged();
                    ((C1579s0) l().b()).j(c1584t0F);
                }
            } else {
                c1523g3.d(c1584t0F);
            }
            this.f25149a |= 128;
            onChanged();
        }
        if (this.f25164r == null) {
            if (!g10.j.isEmpty()) {
                if (this.f25163q.isEmpty()) {
                    this.f25163q = g10.j;
                    this.f25149a &= -257;
                } else {
                    if ((this.f25149a & 256) == 0) {
                        this.f25163q = new ArrayList(this.f25163q);
                        this.f25149a |= 256;
                    }
                    this.f25163q.addAll(g10.j);
                }
                onChanged();
            }
        } else if (!g10.j.isEmpty()) {
            if (this.f25164r.f24770b.isEmpty()) {
                this.f25164r.f24769a = null;
                this.f25164r = null;
                this.f25163q = g10.j;
                this.f25149a &= -257;
                this.f25164r = AbstractC1492a2.alwaysUseFieldBuilders ? m() : null;
            } else {
                this.f25164r.a(g10.j);
            }
        }
        if (!g10.k.isEmpty()) {
            if (this.f25165s.isEmpty()) {
                this.f25165s = g10.k;
                this.f25149a &= -513;
            } else {
                if ((this.f25149a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                    this.f25165s = new C1576r2(this.f25165s);
                    this.f25149a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                }
                this.f25165s.addAll(g10.k);
            }
            onChanged();
        }
        mergeUnknownFields(g10.unknownFields);
        onChanged();
        return this;
    }

    public final C1608z p(L2 l10) {
        if (l10 instanceof G) {
            o((G) l10);
            return this;
        }
        super.mergeFrom(l10);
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
        return G.f24410m;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(L2 l10) {
        p(l10);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        n(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final /* bridge */ /* synthetic */ K2 mergeFrom(L2 l10) {
        p(l10);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        n(abstractC1578s, c1610z1);
        return this;
    }
}
