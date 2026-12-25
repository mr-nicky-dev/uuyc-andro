package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1337l0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f24129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1373s2 f24130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1319h2 f24131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1319h2 f24132f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24133g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1300d3 f24134h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f24135i;
    public C1300d3 j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1300d3 f24136l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f24137m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1300d3 f24138n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1362q0 f24139o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1315g3 f24140p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public S0 f24141q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1315g3 f24142r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Serializable f24143s;

    public C1337l0() {
        super(null);
        this.f24128b = "";
        this.f24129c = "";
        this.f24130d = C1368r2.f24298c;
        this.f24131e = AbstractC1284a2.emptyIntList();
        this.f24132f = AbstractC1284a2.emptyIntList();
        List list = Collections.EMPTY_LIST;
        this.f24133g = list;
        this.f24135i = list;
        this.k = list;
        this.f24137m = list;
        this.f24143s = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            i();
            g();
            k();
            h();
            j();
            l();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1342m0 c1342m0BuildPartial = buildPartial();
        if (c1342m0BuildPartial.isInitialized()) {
            return c1342m0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1342m0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1342m0 buildPartial() {
        C1342m0 c1342m0 = new C1342m0(this);
        c1342m0.f24152b = "";
        c1342m0.f24153c = "";
        c1342m0.f24161m = "";
        c1342m0.f24162n = (byte) -1;
        if ((this.f24127a & 4) != 0) {
            this.f24130d = this.f24130d.j();
            this.f24127a &= -5;
        }
        c1342m0.f24154d = this.f24130d;
        int i7 = this.f24127a;
        int i10 = 0;
        if ((i7 & 8) != 0) {
            ((AbstractC1316h) this.f24131e).f24051a = false;
            this.f24127a = i7 & (-9);
        }
        c1342m0.f24155e = this.f24131e;
        int i11 = this.f24127a;
        if ((i11 & 16) != 0) {
            ((AbstractC1316h) this.f24132f).f24051a = false;
            this.f24127a = i11 & (-17);
        }
        c1342m0.f24156f = this.f24132f;
        C1300d3 c1300d3 = this.f24134h;
        if (c1300d3 == null) {
            if ((this.f24127a & 32) != 0) {
                this.f24133g = Collections.unmodifiableList(this.f24133g);
                this.f24127a &= -33;
            }
            c1342m0.f24157g = this.f24133g;
        } else {
            c1342m0.f24157g = c1300d3.d();
        }
        C1300d3 c1300d4 = this.j;
        if (c1300d4 == null) {
            if ((this.f24127a & 64) != 0) {
                this.f24135i = Collections.unmodifiableList(this.f24135i);
                this.f24127a &= -65;
            }
            c1342m0.f24158h = this.f24135i;
        } else {
            c1342m0.f24158h = c1300d4.d();
        }
        C1300d3 c1300d5 = this.f24136l;
        if (c1300d5 == null) {
            if ((this.f24127a & 128) != 0) {
                this.k = Collections.unmodifiableList(this.k);
                this.f24127a &= -129;
            }
            c1342m0.f24159i = this.k;
        } else {
            c1342m0.f24159i = c1300d5.d();
        }
        C1300d3 c1300d6 = this.f24138n;
        if (c1300d6 == null) {
            if ((this.f24127a & 256) != 0) {
                this.f24137m = Collections.unmodifiableList(this.f24137m);
                this.f24127a &= -257;
            }
            c1342m0.j = this.f24137m;
        } else {
            c1342m0.j = c1300d6.d();
        }
        int i12 = this.f24127a;
        if (i12 != 0) {
            if ((i12 & 1) != 0) {
                c1342m0.f24152b = this.f24128b;
                i10 = 1;
            }
            if ((i12 & 2) != 0) {
                c1342m0.f24153c = this.f24129c;
                i10 |= 2;
            }
            if ((i12 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                C1315g3 c1315g3 = this.f24140p;
                c1342m0.k = c1315g3 == null ? this.f24139o : (C1362q0) c1315g3.a();
                i10 |= 4;
            }
            if ((i12 & 1024) != 0) {
                C1315g3 c1315g4 = this.f24142r;
                c1342m0.f24160l = c1315g4 == null ? this.f24141q : (S0) c1315g4.a();
                i10 |= 8;
            }
            if ((i12 & 2048) != 0) {
                c1342m0.f24161m = this.f24143s;
                i10 |= 16;
            }
            c1342m0.f24151a |= i10;
        }
        onBuilt();
        return c1342m0;
    }

    public final Object clone() {
        return (C1337l0) m159clone();
    }

    public final void d() {
        if ((this.f24127a & 32) == 0) {
            this.f24133g = new ArrayList(this.f24133g);
            this.f24127a |= 32;
        }
    }

    public final void e() {
        if ((this.f24127a & 8) == 0) {
            this.f24131e = AbstractC1284a2.mutableCopy(this.f24131e);
            this.f24127a |= 8;
        }
    }

    public final void f() {
        if ((this.f24127a & 16) == 0) {
            this.f24132f = AbstractC1284a2.mutableCopy(this.f24132f);
            this.f24127a |= 16;
        }
    }

    public final C1300d3 g() {
        if (this.j == null) {
            this.j = new C1300d3(this.f24135i, (this.f24127a & 64) != 0, getParentForChildren(), isClean());
            this.f24135i = null;
        }
        return this.j;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1342m0.f24149o;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23922a;
    }

    public final C1300d3 h() {
        if (this.f24138n == null) {
            this.f24138n = new C1300d3(this.f24137m, (this.f24127a & 256) != 0, getParentForChildren(), isClean());
            this.f24137m = null;
        }
        return this.f24138n;
    }

    public final C1300d3 i() {
        if (this.f24134h == null) {
            this.f24134h = new C1300d3(this.f24133g, (this.f24127a & 32) != 0, getParentForChildren(), isClean());
            this.f24133g = null;
        }
        return this.f24134h;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23923b;
        y6.c(C1342m0.class, C1337l0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1362q0 c1362q0;
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f24134h;
            if (i7 < (c1300d3 == null ? this.f24133g.size() : c1300d3.f24003b.size())) {
                C1300d3 c1300d4 = this.f24134h;
                if (!(c1300d4 == null ? (G) this.f24133g.get(i7) : (G) c1300d4.i(i7, false)).isInitialized()) {
                    break;
                }
                i7++;
            } else {
                int i10 = 0;
                while (true) {
                    C1300d3 c1300d5 = this.j;
                    if (i10 < (c1300d5 == null ? this.f24135i.size() : c1300d5.f24003b.size())) {
                        C1300d3 c1300d6 = this.j;
                        if (!(c1300d6 == null ? (M) this.f24135i.get(i10) : (M) c1300d6.i(i10, false)).isInitialized()) {
                            break;
                        }
                        i10++;
                    } else {
                        int i11 = 0;
                        while (true) {
                            C1300d3 c1300d7 = this.f24136l;
                            if (i11 < (c1300d7 == null ? this.k.size() : c1300d7.f24003b.size())) {
                                C1300d3 c1300d8 = this.f24136l;
                                if (!(c1300d8 == null ? (J0) this.k.get(i11) : (J0) c1300d8.i(i11, false)).isInitialized()) {
                                    break;
                                }
                                i11++;
                            } else {
                                int i12 = 0;
                                while (true) {
                                    C1300d3 c1300d9 = this.f24138n;
                                    if (i12 >= (c1300d9 == null ? this.f24137m.size() : c1300d9.f24003b.size())) {
                                        if ((this.f24127a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                                            return true;
                                        }
                                        C1315g3 c1315g3 = this.f24140p;
                                        if (c1315g3 == null) {
                                            c1362q0 = this.f24139o;
                                            if (c1362q0 == null) {
                                                c1362q0 = C1362q0.f24260y;
                                            }
                                        } else {
                                            c1362q0 = (C1362q0) c1315g3.c();
                                        }
                                        if (!c1362q0.isInitialized()) {
                                            break;
                                        }
                                        return true;
                                    }
                                    C1300d3 c1300d10 = this.f24138n;
                                    if (!(c1300d10 == null ? (C1302e0) this.f24137m.get(i12) : (C1302e0) c1300d10.i(i12, false)).isInitialized()) {
                                        break;
                                    }
                                    i12++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final C1315g3 j() {
        C1362q0 c1362q0;
        C1315g3 c1315g3 = this.f24140p;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                c1362q0 = this.f24139o;
                if (c1362q0 == null) {
                    c1362q0 = C1362q0.f24260y;
                }
            } else {
                c1362q0 = (C1362q0) c1315g3.c();
            }
            this.f24140p = new C1315g3(c1362q0, getParentForChildren(), isClean());
            this.f24139o = null;
        }
        return this.f24140p;
    }

    public final C1300d3 k() {
        if (this.f24136l == null) {
            this.f24136l = new C1300d3(this.k, (this.f24127a & 128) != 0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f24136l;
    }

    public final C1315g3 l() {
        S0 s1;
        C1315g3 c1315g3 = this.f24142r;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                s1 = this.f24141q;
                if (s1 == null) {
                    s1 = S0.f23777c;
                }
            } else {
                s1 = (S0) c1315g3.c();
            }
            this.f24142r = new C1315g3(s1, getParentForChildren(), isClean());
            this.f24141q = null;
        }
        return this.f24142r;
    }

    public final void m(C1342m0 c1342m0) {
        S0 s1;
        C1362q0 c1362q0;
        if (c1342m0 == C1342m0.f24149o) {
            return;
        }
        if ((c1342m0.f24151a & 1) != 0) {
            this.f24128b = c1342m0.f24152b;
            this.f24127a |= 1;
            onChanged();
        }
        if (c1342m0.k()) {
            this.f24129c = c1342m0.f24153c;
            this.f24127a |= 2;
            onChanged();
        }
        if (!c1342m0.f24154d.isEmpty()) {
            if (this.f24130d.isEmpty()) {
                this.f24130d = c1342m0.f24154d;
                this.f24127a &= -5;
            } else {
                if ((this.f24127a & 4) == 0) {
                    this.f24130d = new C1368r2(this.f24130d);
                    this.f24127a |= 4;
                }
                this.f24130d.addAll(c1342m0.f24154d);
            }
            onChanged();
        }
        if (!c1342m0.f24155e.isEmpty()) {
            if (this.f24131e.isEmpty()) {
                this.f24131e = c1342m0.f24155e;
                this.f24127a &= -9;
            } else {
                e();
                this.f24131e.addAll(c1342m0.f24155e);
            }
            onChanged();
        }
        if (!c1342m0.f24156f.isEmpty()) {
            if (this.f24132f.isEmpty()) {
                this.f24132f = c1342m0.f24156f;
                this.f24127a &= -17;
            } else {
                f();
                this.f24132f.addAll(c1342m0.f24156f);
            }
            onChanged();
        }
        if (this.f24134h == null) {
            if (!c1342m0.f24157g.isEmpty()) {
                if (this.f24133g.isEmpty()) {
                    this.f24133g = c1342m0.f24157g;
                    this.f24127a &= -33;
                } else {
                    d();
                    this.f24133g.addAll(c1342m0.f24157g);
                }
                onChanged();
            }
        } else if (!c1342m0.f24157g.isEmpty()) {
            if (this.f24134h.f24003b.isEmpty()) {
                this.f24134h.f24002a = null;
                this.f24134h = null;
                this.f24133g = c1342m0.f24157g;
                this.f24127a &= -33;
                this.f24134h = AbstractC1284a2.alwaysUseFieldBuilders ? i() : null;
            } else {
                this.f24134h.a(c1342m0.f24157g);
            }
        }
        if (this.j == null) {
            if (!c1342m0.f24158h.isEmpty()) {
                if (this.f24135i.isEmpty()) {
                    this.f24135i = c1342m0.f24158h;
                    this.f24127a &= -65;
                } else {
                    if ((this.f24127a & 64) == 0) {
                        this.f24135i = new ArrayList(this.f24135i);
                        this.f24127a |= 64;
                    }
                    this.f24135i.addAll(c1342m0.f24158h);
                }
                onChanged();
            }
        } else if (!c1342m0.f24158h.isEmpty()) {
            if (this.j.f24003b.isEmpty()) {
                this.j.f24002a = null;
                this.j = null;
                this.f24135i = c1342m0.f24158h;
                this.f24127a &= -65;
                this.j = AbstractC1284a2.alwaysUseFieldBuilders ? g() : null;
            } else {
                this.j.a(c1342m0.f24158h);
            }
        }
        if (this.f24136l == null) {
            if (!c1342m0.f24159i.isEmpty()) {
                if (this.k.isEmpty()) {
                    this.k = c1342m0.f24159i;
                    this.f24127a &= -129;
                } else {
                    if ((this.f24127a & 128) == 0) {
                        this.k = new ArrayList(this.k);
                        this.f24127a |= 128;
                    }
                    this.k.addAll(c1342m0.f24159i);
                }
                onChanged();
            }
        } else if (!c1342m0.f24159i.isEmpty()) {
            if (this.f24136l.f24003b.isEmpty()) {
                this.f24136l.f24002a = null;
                this.f24136l = null;
                this.k = c1342m0.f24159i;
                this.f24127a &= -129;
                this.f24136l = AbstractC1284a2.alwaysUseFieldBuilders ? k() : null;
            } else {
                this.f24136l.a(c1342m0.f24159i);
            }
        }
        if (this.f24138n == null) {
            if (!c1342m0.j.isEmpty()) {
                if (this.f24137m.isEmpty()) {
                    this.f24137m = c1342m0.j;
                    this.f24127a &= -257;
                } else {
                    if ((this.f24127a & 256) == 0) {
                        this.f24137m = new ArrayList(this.f24137m);
                        this.f24127a |= 256;
                    }
                    this.f24137m.addAll(c1342m0.j);
                }
                onChanged();
            }
        } else if (!c1342m0.j.isEmpty()) {
            if (this.f24138n.f24003b.isEmpty()) {
                this.f24138n.f24002a = null;
                this.f24138n = null;
                this.f24137m = c1342m0.j;
                this.f24127a &= -257;
                this.f24138n = AbstractC1284a2.alwaysUseFieldBuilders ? h() : null;
            } else {
                this.f24138n.a(c1342m0.j);
            }
        }
        if (c1342m0.j()) {
            C1362q0 c1362q0F = c1342m0.f();
            C1315g3 c1315g3 = this.f24140p;
            if (c1315g3 == null) {
                int i7 = this.f24127a;
                if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (c1362q0 = this.f24139o) == null || c1362q0 == C1362q0.f24260y) {
                    this.f24139o = c1362q0F;
                } else {
                    this.f24127a = i7 | WXMediaMessage.TITLE_LENGTH_LIMIT;
                    onChanged();
                    ((C1352o0) j().b()).j(c1362q0F);
                }
            } else {
                c1315g3.d(c1362q0F);
            }
            this.f24127a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1342m0.l()) {
            S0 s0H = c1342m0.h();
            C1315g3 c1315g4 = this.f24142r;
            if (c1315g4 == null) {
                int i10 = this.f24127a;
                if ((i10 & 1024) == 0 || (s1 = this.f24141q) == null || s1 == S0.f23777c) {
                    this.f24141q = s0H;
                } else {
                    this.f24127a = i10 | 1024;
                    onChanged();
                    ((O0) l().b()).d(s0H);
                }
            } else {
                c1315g4.d(s0H);
            }
            this.f24127a |= 1024;
            onChanged();
        }
        if (c1342m0.m()) {
            this.f24143s = c1342m0.f24161m;
            this.f24127a |= 2048;
            onChanged();
        }
        mergeUnknownFields(c1342m0.unknownFields);
        onChanged();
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

    public final void n(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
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
                            this.f24128b = abstractC1370s.m();
                            this.f24127a |= 1;
                            continue;
                        case 18:
                            this.f24129c = abstractC1370s.m();
                            this.f24127a |= 2;
                            continue;
                        case 26:
                            C1346n c1346nM = abstractC1370s.m();
                            if ((this.f24127a & 4) == 0) {
                                this.f24130d = new C1368r2(this.f24130d);
                                this.f24127a |= 4;
                            }
                            this.f24130d.d(c1346nM);
                            continue;
                        case 34:
                            G g10 = (G) abstractC1370s.v(G.f23643n, c1402z1);
                            C1300d3 c1300d3 = this.f24134h;
                            if (c1300d3 == null) {
                                d();
                                this.f24133g.add(g10);
                            } else {
                                c1300d3.c(g10);
                                continue;
                            }
                            break;
                        case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                            M m4 = (M) abstractC1370s.v(M.f23726i, c1402z1);
                            C1300d3 c1300d4 = this.j;
                            if (c1300d4 == null) {
                                if ((this.f24127a & 64) == 0) {
                                    this.f24135i = new ArrayList(this.f24135i);
                                    this.f24127a |= 64;
                                }
                                this.f24135i.add(m4);
                            } else {
                                c1300d4.c(m4);
                                continue;
                            }
                            break;
                        case 50:
                            J0 j10 = (J0) abstractC1370s.v(J0.f23688g, c1402z1);
                            C1300d3 c1300d5 = this.f24136l;
                            if (c1300d5 == null) {
                                if ((this.f24127a & 128) == 0) {
                                    this.k = new ArrayList(this.k);
                                    this.f24127a |= 128;
                                }
                                this.k.add(j10);
                            } else {
                                c1300d5.c(j10);
                                continue;
                            }
                            break;
                        case 58:
                            C1302e0 c1302e0 = (C1302e0) abstractC1370s.v(C1302e0.f24011o, c1402z1);
                            C1300d3 c1300d6 = this.f24138n;
                            if (c1300d6 == null) {
                                if ((this.f24127a & 256) == 0) {
                                    this.f24137m = new ArrayList(this.f24137m);
                                    this.f24127a |= 256;
                                }
                                this.f24137m.add(c1302e0);
                            } else {
                                c1300d6.c(c1302e0);
                                continue;
                            }
                            break;
                        case 66:
                            abstractC1370s.w(j().b(), c1402z1);
                            this.f24127a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 74:
                            abstractC1370s.w(l().b(), c1402z1);
                            this.f24127a |= 1024;
                            continue;
                        case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                            int iT = abstractC1370s.t();
                            e();
                            ((C1289b2) this.f24131e).b(iT);
                            continue;
                        case 82:
                            int iK = abstractC1370s.k(abstractC1370s.x());
                            e();
                            while (abstractC1370s.e() > 0) {
                                ((C1289b2) this.f24131e).b(abstractC1370s.t());
                            }
                            abstractC1370s.j(iK);
                            continue;
                        case 88:
                            int iT2 = abstractC1370s.t();
                            f();
                            ((C1289b2) this.f24132f).b(iT2);
                            continue;
                        case 90:
                            int iK2 = abstractC1370s.k(abstractC1370s.x());
                            f();
                            while (abstractC1370s.e() > 0) {
                                ((C1289b2) this.f24132f).b(abstractC1370s.t());
                            }
                            abstractC1370s.j(iK2);
                            continue;
                        case 98:
                            this.f24143s = abstractC1370s.m();
                            this.f24127a |= 2048;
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
        return C1342m0.f24149o;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        n(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        n(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1342m0 c1342m0BuildPartial = buildPartial();
        if (c1342m0BuildPartial.isInitialized()) {
            return c1342m0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1342m0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1342m0) {
            m((C1342m0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1342m0) {
            m((C1342m0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
