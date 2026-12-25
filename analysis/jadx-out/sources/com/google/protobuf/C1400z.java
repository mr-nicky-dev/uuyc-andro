package com.google.protobuf;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1400z extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1300d3 f24385d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24386e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1300d3 f24387f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24388g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1300d3 f24389h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f24390i;
    public C1300d3 j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1300d3 f24391l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f24392m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1300d3 f24393n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1376t0 f24394o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1315g3 f24395p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public List f24396q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1300d3 f24397r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public InterfaceC1373s2 f24398s;

    public C1400z() {
        super(null);
        this.f24383b = "";
        List list = Collections.EMPTY_LIST;
        this.f24384c = list;
        this.f24386e = list;
        this.f24388g = list;
        this.f24390i = list;
        this.k = list;
        this.f24392m = list;
        this.f24396q = list;
        this.f24398s = C1368r2.f24298c;
        maybeForceBuilderInitialization();
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final G build() {
        G gBuildPartial = buildPartial();
        if (gBuildPartial.isInitialized()) {
            return gBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) gBuildPartial);
    }

    public final Object clone() {
        return (C1400z) m159clone();
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final G buildPartial() {
        int i7;
        G g10 = new G(this);
        g10.f23645b = "";
        g10.f23653l = (byte) -1;
        C1300d3 c1300d3 = this.f24385d;
        if (c1300d3 == null) {
            if ((this.f24382a & 2) != 0) {
                this.f24384c = Collections.unmodifiableList(this.f24384c);
                this.f24382a &= -3;
            }
            g10.f23646c = this.f24384c;
        } else {
            g10.f23646c = c1300d3.d();
        }
        C1300d3 c1300d4 = this.f24387f;
        if (c1300d4 == null) {
            if ((this.f24382a & 4) != 0) {
                this.f24386e = Collections.unmodifiableList(this.f24386e);
                this.f24382a &= -5;
            }
            g10.f23647d = this.f24386e;
        } else {
            g10.f23647d = c1300d4.d();
        }
        C1300d3 c1300d5 = this.f24389h;
        if (c1300d5 == null) {
            if ((this.f24382a & 8) != 0) {
                this.f24388g = Collections.unmodifiableList(this.f24388g);
                this.f24382a &= -9;
            }
            g10.f23648e = this.f24388g;
        } else {
            g10.f23648e = c1300d5.d();
        }
        C1300d3 c1300d6 = this.j;
        if (c1300d6 == null) {
            if ((this.f24382a & 16) != 0) {
                this.f24390i = Collections.unmodifiableList(this.f24390i);
                this.f24382a &= -17;
            }
            g10.f23649f = this.f24390i;
        } else {
            g10.f23649f = c1300d6.d();
        }
        C1300d3 c1300d7 = this.f24391l;
        if (c1300d7 == null) {
            if ((this.f24382a & 32) != 0) {
                this.k = Collections.unmodifiableList(this.k);
                this.f24382a &= -33;
            }
            g10.f23650g = this.k;
        } else {
            g10.f23650g = c1300d7.d();
        }
        C1300d3 c1300d8 = this.f24393n;
        if (c1300d8 == null) {
            if ((this.f24382a & 64) != 0) {
                this.f24392m = Collections.unmodifiableList(this.f24392m);
                this.f24382a &= -65;
            }
            g10.f23651h = this.f24392m;
        } else {
            g10.f23651h = c1300d8.d();
        }
        C1300d3 c1300d9 = this.f24397r;
        if (c1300d9 == null) {
            if ((this.f24382a & 256) != 0) {
                this.f24396q = Collections.unmodifiableList(this.f24396q);
                this.f24382a &= -257;
            }
            g10.j = this.f24396q;
        } else {
            g10.j = c1300d9.d();
        }
        if ((this.f24382a & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            this.f24398s = this.f24398s.j();
            this.f24382a &= -513;
        }
        g10.k = this.f24398s;
        int i10 = this.f24382a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                g10.f23645b = this.f24383b;
                i7 = 1;
            } else {
                i7 = 0;
            }
            if ((i10 & 128) != 0) {
                C1315g3 c1315g3 = this.f24395p;
                g10.f23652i = c1315g3 == null ? this.f24394o : (C1376t0) c1315g3.a();
                i7 |= 2;
            }
            g10.f23644a |= i7;
        }
        onBuilt();
        return g10;
    }

    public final void e() {
        if ((this.f24382a & 32) == 0) {
            this.k = new ArrayList(this.k);
            this.f24382a |= 32;
        }
    }

    public final C1300d3 f() {
        if (this.j == null) {
            this.j = new C1300d3(this.f24390i, (this.f24382a & 16) != 0, getParentForChildren(), isClean());
            this.f24390i = null;
        }
        return this.j;
    }

    public final C1300d3 g() {
        if (this.f24387f == null) {
            this.f24387f = new C1300d3(this.f24386e, (this.f24382a & 4) != 0, getParentForChildren(), isClean());
            this.f24386e = null;
        }
        return this.f24387f;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return G.f23642m;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23924c;
    }

    public final C1300d3 h() {
        if (this.f24391l == null) {
            this.f24391l = new C1300d3(this.k, (this.f24382a & 32) != 0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f24391l;
    }

    public final C1300d3 i() {
        if (this.f24385d == null) {
            this.f24385d = new C1300d3(this.f24384c, (this.f24382a & 2) != 0, getParentForChildren(), isClean());
            this.f24384c = null;
        }
        return this.f24385d;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23925d;
        y6.c(G.class, C1400z.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1376t0 c1376t0;
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f24385d;
            if (i7 < (c1300d3 == null ? this.f24384c.size() : c1300d3.f24003b.size())) {
                C1300d3 c1300d4 = this.f24385d;
                if (!(c1300d4 == null ? (C1302e0) this.f24384c.get(i7) : (C1302e0) c1300d4.i(i7, false)).isInitialized()) {
                    break;
                }
                i7++;
            } else {
                int i10 = 0;
                while (true) {
                    C1300d3 c1300d5 = this.f24387f;
                    if (i10 < (c1300d5 == null ? this.f24386e.size() : c1300d5.f24003b.size())) {
                        C1300d3 c1300d6 = this.f24387f;
                        if (!(c1300d6 == null ? (C1302e0) this.f24386e.get(i10) : (C1302e0) c1300d6.i(i10, false)).isInitialized()) {
                            break;
                        }
                        i10++;
                    } else {
                        int i11 = 0;
                        while (true) {
                            C1300d3 c1300d7 = this.f24389h;
                            if (i11 < (c1300d7 == null ? this.f24388g.size() : c1300d7.f24003b.size())) {
                                C1300d3 c1300d8 = this.f24389h;
                                if (!(c1300d8 == null ? (G) this.f24388g.get(i11) : (G) c1300d8.i(i11, false)).isInitialized()) {
                                    break;
                                }
                                i11++;
                            } else {
                                int i12 = 0;
                                while (true) {
                                    C1300d3 c1300d9 = this.j;
                                    if (i12 < (c1300d9 == null ? this.f24390i.size() : c1300d9.f24003b.size())) {
                                        C1300d3 c1300d10 = this.j;
                                        if (!(c1300d10 == null ? (M) this.f24390i.get(i12) : (M) c1300d10.i(i12, false)).isInitialized()) {
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 0;
                                        while (true) {
                                            C1300d3 c1300d11 = this.f24391l;
                                            if (i13 < (c1300d11 == null ? this.k.size() : c1300d11.f24003b.size())) {
                                                C1300d3 c1300d12 = this.f24391l;
                                                if (!(c1300d12 == null ? (C) this.k.get(i13) : (C) c1300d12.i(i13, false)).isInitialized()) {
                                                    break;
                                                }
                                                i13++;
                                            } else {
                                                int i14 = 0;
                                                while (true) {
                                                    C1300d3 c1300d13 = this.f24393n;
                                                    if (i14 >= (c1300d13 == null ? this.f24392m.size() : c1300d13.f24003b.size())) {
                                                        if ((this.f24382a & 128) == 0) {
                                                            return true;
                                                        }
                                                        C1315g3 c1315g3 = this.f24395p;
                                                        if (c1315g3 == null) {
                                                            c1376t0 = this.f24394o;
                                                            if (c1376t0 == null) {
                                                                c1376t0 = C1376t0.f24319i;
                                                            }
                                                        } else {
                                                            c1376t0 = (C1376t0) c1315g3.c();
                                                        }
                                                        if (!c1376t0.isInitialized()) {
                                                            break;
                                                        }
                                                        return true;
                                                    }
                                                    C1300d3 c1300d14 = this.f24393n;
                                                    if (!(c1300d14 == null ? (D0) this.f24392m.get(i14) : (D0) c1300d14.i(i14, false)).isInitialized()) {
                                                        break;
                                                    }
                                                    i14++;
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

    public final C1300d3 j() {
        if (this.f24389h == null) {
            this.f24389h = new C1300d3(this.f24388g, (this.f24382a & 8) != 0, getParentForChildren(), isClean());
            this.f24388g = null;
        }
        return this.f24389h;
    }

    public final C1300d3 k() {
        if (this.f24393n == null) {
            this.f24393n = new C1300d3(this.f24392m, (this.f24382a & 64) != 0, getParentForChildren(), isClean());
            this.f24392m = null;
        }
        return this.f24393n;
    }

    public final C1315g3 l() {
        C1376t0 c1376t0;
        C1315g3 c1315g3 = this.f24395p;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                c1376t0 = this.f24394o;
                if (c1376t0 == null) {
                    c1376t0 = C1376t0.f24319i;
                }
            } else {
                c1376t0 = (C1376t0) c1315g3.c();
            }
            this.f24395p = new C1315g3(c1376t0, getParentForChildren(), isClean());
            this.f24394o = null;
        }
        return this.f24395p;
    }

    public final C1300d3 m() {
        if (this.f24397r == null) {
            this.f24397r = new C1300d3(this.f24396q, (this.f24382a & 256) != 0, getParentForChildren(), isClean());
            this.f24396q = null;
        }
        return this.f24397r;
    }

    public final void maybeForceBuilderInitialization() {
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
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

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        n(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public final AbstractC1281a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    public final C1400z n(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    switch (iF) {
                        case 0:
                            break;
                        case 10:
                            this.f24383b = abstractC1370s.m();
                            this.f24382a |= 1;
                            continue;
                        case 18:
                            C1302e0 c1302e0 = (C1302e0) abstractC1370s.v(C1302e0.f24011o, c1402z1);
                            C1300d3 c1300d3 = this.f24385d;
                            if (c1300d3 == null) {
                                if ((this.f24382a & 2) == 0) {
                                    this.f24384c = new ArrayList(this.f24384c);
                                    this.f24382a |= 2;
                                }
                                this.f24384c.add(c1302e0);
                            } else {
                                c1300d3.c(c1302e0);
                                continue;
                            }
                            break;
                        case 26:
                            G g10 = (G) abstractC1370s.v(G.f23643n, c1402z1);
                            C1300d3 c1300d4 = this.f24389h;
                            if (c1300d4 == null) {
                                if ((this.f24382a & 8) == 0) {
                                    this.f24388g = new ArrayList(this.f24388g);
                                    this.f24382a |= 8;
                                }
                                this.f24388g.add(g10);
                            } else {
                                c1300d4.c(g10);
                                continue;
                            }
                            break;
                        case 34:
                            M m4 = (M) abstractC1370s.v(M.f23726i, c1402z1);
                            C1300d3 c1300d5 = this.j;
                            if (c1300d5 == null) {
                                if ((this.f24382a & 16) == 0) {
                                    this.f24390i = new ArrayList(this.f24390i);
                                    this.f24382a |= 16;
                                }
                                this.f24390i.add(m4);
                            } else {
                                c1300d5.c(m4);
                                continue;
                            }
                            break;
                        case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                            C c10 = (C) abstractC1370s.v(C.f23595g, c1402z1);
                            C1300d3 c1300d6 = this.f24391l;
                            if (c1300d6 == null) {
                                e();
                                this.k.add(c10);
                            } else {
                                c1300d6.c(c10);
                                continue;
                            }
                            break;
                        case 50:
                            C1302e0 c1302e1 = (C1302e0) abstractC1370s.v(C1302e0.f24011o, c1402z1);
                            C1300d3 c1300d7 = this.f24387f;
                            if (c1300d7 == null) {
                                if ((this.f24382a & 4) == 0) {
                                    this.f24386e = new ArrayList(this.f24386e);
                                    this.f24382a |= 4;
                                }
                                this.f24386e.add(c1302e1);
                            } else {
                                c1300d7.c(c1302e1);
                                continue;
                            }
                            break;
                        case 58:
                            abstractC1370s.w(l().b(), c1402z1);
                            this.f24382a |= 128;
                            continue;
                        case 66:
                            D0 d9 = (D0) abstractC1370s.v(D0.f23608f, c1402z1);
                            C1300d3 c1300d8 = this.f24393n;
                            if (c1300d8 == null) {
                                if ((this.f24382a & 64) == 0) {
                                    this.f24392m = new ArrayList(this.f24392m);
                                    this.f24382a |= 64;
                                }
                                this.f24392m.add(d9);
                            } else {
                                c1300d8.c(d9);
                                continue;
                            }
                            break;
                        case 74:
                            F f10 = (F) abstractC1370s.v(F.f23631f, c1402z1);
                            C1300d3 c1300d9 = this.f24397r;
                            if (c1300d9 == null) {
                                if ((this.f24382a & 256) == 0) {
                                    this.f24396q = new ArrayList(this.f24396q);
                                    this.f24382a |= 256;
                                }
                                this.f24396q.add(f10);
                            } else {
                                c1300d9.c(f10);
                                continue;
                            }
                            break;
                        case 82:
                            C1346n c1346nM = abstractC1370s.m();
                            if ((this.f24382a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                                this.f24398s = new C1368r2(this.f24398s);
                                this.f24382a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            }
                            this.f24398s.d(c1346nM);
                            continue;
                        default:
                            if (!super.parseUnknownField(abstractC1370s, c1402z1, iF)) {
                                break;
                            }
                            break;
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

    public final C1400z o(G g10) {
        C1376t0 c1376t0;
        if (g10 == G.f23642m) {
            return this;
        }
        if ((g10.f23644a & 1) != 0) {
            this.f24383b = g10.f23645b;
            this.f24382a |= 1;
            onChanged();
        }
        if (this.f24385d == null) {
            if (!g10.f23646c.isEmpty()) {
                if (this.f24384c.isEmpty()) {
                    this.f24384c = g10.f23646c;
                    this.f24382a &= -3;
                } else {
                    if ((this.f24382a & 2) == 0) {
                        this.f24384c = new ArrayList(this.f24384c);
                        this.f24382a |= 2;
                    }
                    this.f24384c.addAll(g10.f23646c);
                }
                onChanged();
            }
        } else if (!g10.f23646c.isEmpty()) {
            if (this.f24385d.f24003b.isEmpty()) {
                this.f24385d.f24002a = null;
                this.f24385d = null;
                this.f24384c = g10.f23646c;
                this.f24382a &= -3;
                this.f24385d = AbstractC1284a2.alwaysUseFieldBuilders ? i() : null;
            } else {
                this.f24385d.a(g10.f23646c);
            }
        }
        if (this.f24387f == null) {
            if (!g10.f23647d.isEmpty()) {
                if (this.f24386e.isEmpty()) {
                    this.f24386e = g10.f23647d;
                    this.f24382a &= -5;
                } else {
                    if ((this.f24382a & 4) == 0) {
                        this.f24386e = new ArrayList(this.f24386e);
                        this.f24382a |= 4;
                    }
                    this.f24386e.addAll(g10.f23647d);
                }
                onChanged();
            }
        } else if (!g10.f23647d.isEmpty()) {
            if (this.f24387f.f24003b.isEmpty()) {
                this.f24387f.f24002a = null;
                this.f24387f = null;
                this.f24386e = g10.f23647d;
                this.f24382a &= -5;
                this.f24387f = AbstractC1284a2.alwaysUseFieldBuilders ? g() : null;
            } else {
                this.f24387f.a(g10.f23647d);
            }
        }
        if (this.f24389h == null) {
            if (!g10.f23648e.isEmpty()) {
                if (this.f24388g.isEmpty()) {
                    this.f24388g = g10.f23648e;
                    this.f24382a &= -9;
                } else {
                    if ((this.f24382a & 8) == 0) {
                        this.f24388g = new ArrayList(this.f24388g);
                        this.f24382a |= 8;
                    }
                    this.f24388g.addAll(g10.f23648e);
                }
                onChanged();
            }
        } else if (!g10.f23648e.isEmpty()) {
            if (this.f24389h.f24003b.isEmpty()) {
                this.f24389h.f24002a = null;
                this.f24389h = null;
                this.f24388g = g10.f23648e;
                this.f24382a &= -9;
                this.f24389h = AbstractC1284a2.alwaysUseFieldBuilders ? j() : null;
            } else {
                this.f24389h.a(g10.f23648e);
            }
        }
        if (this.j == null) {
            if (!g10.f23649f.isEmpty()) {
                if (this.f24390i.isEmpty()) {
                    this.f24390i = g10.f23649f;
                    this.f24382a &= -17;
                } else {
                    if ((this.f24382a & 16) == 0) {
                        this.f24390i = new ArrayList(this.f24390i);
                        this.f24382a |= 16;
                    }
                    this.f24390i.addAll(g10.f23649f);
                }
                onChanged();
            }
        } else if (!g10.f23649f.isEmpty()) {
            if (this.j.f24003b.isEmpty()) {
                this.j.f24002a = null;
                this.j = null;
                this.f24390i = g10.f23649f;
                this.f24382a &= -17;
                this.j = AbstractC1284a2.alwaysUseFieldBuilders ? f() : null;
            } else {
                this.j.a(g10.f23649f);
            }
        }
        if (this.f24391l == null) {
            if (!g10.f23650g.isEmpty()) {
                if (this.k.isEmpty()) {
                    this.k = g10.f23650g;
                    this.f24382a &= -33;
                } else {
                    e();
                    this.k.addAll(g10.f23650g);
                }
                onChanged();
            }
        } else if (!g10.f23650g.isEmpty()) {
            if (this.f24391l.f24003b.isEmpty()) {
                this.f24391l.f24002a = null;
                this.f24391l = null;
                this.k = g10.f23650g;
                this.f24382a &= -33;
                this.f24391l = AbstractC1284a2.alwaysUseFieldBuilders ? h() : null;
            } else {
                this.f24391l.a(g10.f23650g);
            }
        }
        if (this.f24393n == null) {
            if (!g10.f23651h.isEmpty()) {
                if (this.f24392m.isEmpty()) {
                    this.f24392m = g10.f23651h;
                    this.f24382a &= -65;
                } else {
                    if ((this.f24382a & 64) == 0) {
                        this.f24392m = new ArrayList(this.f24392m);
                        this.f24382a |= 64;
                    }
                    this.f24392m.addAll(g10.f23651h);
                }
                onChanged();
            }
        } else if (!g10.f23651h.isEmpty()) {
            if (this.f24393n.f24003b.isEmpty()) {
                this.f24393n.f24002a = null;
                this.f24393n = null;
                this.f24392m = g10.f23651h;
                this.f24382a &= -65;
                this.f24393n = AbstractC1284a2.alwaysUseFieldBuilders ? k() : null;
            } else {
                this.f24393n.a(g10.f23651h);
            }
        }
        if (g10.g()) {
            C1376t0 c1376t0F = g10.f();
            C1315g3 c1315g3 = this.f24395p;
            if (c1315g3 == null) {
                int i7 = this.f24382a;
                if ((i7 & 128) == 0 || (c1376t0 = this.f24394o) == null || c1376t0 == C1376t0.f24319i) {
                    this.f24394o = c1376t0F;
                } else {
                    this.f24382a = i7 | 128;
                    onChanged();
                    ((C1371s0) l().b()).j(c1376t0F);
                }
            } else {
                c1315g3.d(c1376t0F);
            }
            this.f24382a |= 128;
            onChanged();
        }
        if (this.f24397r == null) {
            if (!g10.j.isEmpty()) {
                if (this.f24396q.isEmpty()) {
                    this.f24396q = g10.j;
                    this.f24382a &= -257;
                } else {
                    if ((this.f24382a & 256) == 0) {
                        this.f24396q = new ArrayList(this.f24396q);
                        this.f24382a |= 256;
                    }
                    this.f24396q.addAll(g10.j);
                }
                onChanged();
            }
        } else if (!g10.j.isEmpty()) {
            if (this.f24397r.f24003b.isEmpty()) {
                this.f24397r.f24002a = null;
                this.f24397r = null;
                this.f24396q = g10.j;
                this.f24382a &= -257;
                this.f24397r = AbstractC1284a2.alwaysUseFieldBuilders ? m() : null;
            } else {
                this.f24397r.a(g10.j);
            }
        }
        if (!g10.k.isEmpty()) {
            if (this.f24398s.isEmpty()) {
                this.f24398s = g10.k;
                this.f24382a &= -513;
            } else {
                if ((this.f24382a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                    this.f24398s = new C1368r2(this.f24398s);
                    this.f24382a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                }
                this.f24398s.addAll(g10.k);
            }
            onChanged();
        }
        mergeUnknownFields(g10.unknownFields);
        onChanged();
        return this;
    }

    public final C1400z p(L2 l10) {
        if (l10 instanceof G) {
            o((G) l10);
            return this;
        }
        super.mergeFrom(l10);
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
        return G.f23642m;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(L2 l10) {
        p(l10);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        n(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final /* bridge */ /* synthetic */ K2 mergeFrom(L2 l10) {
        p(l10);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        n(abstractC1370s, c1402z1);
        return this;
    }
}
