package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1545l0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f24896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1581s2 f24897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1527h2 f24898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1527h2 f24899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24900g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1508d3 f24901h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f24902i;
    public C1508d3 j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1508d3 f24903l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f24904m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1508d3 f24905n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1570q0 f24906o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1523g3 f24907p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public S0 f24908q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1523g3 f24909r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Serializable f24910s;

    public C1545l0() {
        super(null);
        this.f24895b = "";
        this.f24896c = "";
        this.f24897d = C1576r2.f25065c;
        this.f24898e = AbstractC1492a2.emptyIntList();
        this.f24899f = AbstractC1492a2.emptyIntList();
        List list = Collections.EMPTY_LIST;
        this.f24900g = list;
        this.f24902i = list;
        this.k = list;
        this.f24904m = list;
        this.f24910s = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            i();
            g();
            k();
            h();
            j();
            l();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1550m0 c1550m0BuildPartial = buildPartial();
        if (c1550m0BuildPartial.isInitialized()) {
            return c1550m0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1550m0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1550m0 buildPartial() {
        C1550m0 c1550m0 = new C1550m0(this);
        c1550m0.f24919b = "";
        c1550m0.f24920c = "";
        c1550m0.f24928m = "";
        c1550m0.f24929n = (byte) -1;
        if ((this.f24894a & 4) != 0) {
            this.f24897d = this.f24897d.k();
            this.f24894a &= -5;
        }
        c1550m0.f24921d = this.f24897d;
        int i10 = this.f24894a;
        int i11 = 0;
        if ((i10 & 8) != 0) {
            ((AbstractC1524h) this.f24898e).f24818a = false;
            this.f24894a = i10 & (-9);
        }
        c1550m0.f24922e = this.f24898e;
        int i12 = this.f24894a;
        if ((i12 & 16) != 0) {
            ((AbstractC1524h) this.f24899f).f24818a = false;
            this.f24894a = i12 & (-17);
        }
        c1550m0.f24923f = this.f24899f;
        C1508d3 c1508d3 = this.f24901h;
        if (c1508d3 == null) {
            if ((this.f24894a & 32) != 0) {
                this.f24900g = Collections.unmodifiableList(this.f24900g);
                this.f24894a &= -33;
            }
            c1550m0.f24924g = this.f24900g;
        } else {
            c1550m0.f24924g = c1508d3.d();
        }
        C1508d3 c1508d4 = this.j;
        if (c1508d4 == null) {
            if ((this.f24894a & 64) != 0) {
                this.f24902i = Collections.unmodifiableList(this.f24902i);
                this.f24894a &= -65;
            }
            c1550m0.f24925h = this.f24902i;
        } else {
            c1550m0.f24925h = c1508d4.d();
        }
        C1508d3 c1508d5 = this.f24903l;
        if (c1508d5 == null) {
            if ((this.f24894a & 128) != 0) {
                this.k = Collections.unmodifiableList(this.k);
                this.f24894a &= -129;
            }
            c1550m0.f24926i = this.k;
        } else {
            c1550m0.f24926i = c1508d5.d();
        }
        C1508d3 c1508d6 = this.f24905n;
        if (c1508d6 == null) {
            if ((this.f24894a & 256) != 0) {
                this.f24904m = Collections.unmodifiableList(this.f24904m);
                this.f24894a &= -257;
            }
            c1550m0.j = this.f24904m;
        } else {
            c1550m0.j = c1508d6.d();
        }
        int i13 = this.f24894a;
        if (i13 != 0) {
            if ((i13 & 1) != 0) {
                c1550m0.f24919b = this.f24895b;
                i11 = 1;
            }
            if ((i13 & 2) != 0) {
                c1550m0.f24920c = this.f24896c;
                i11 |= 2;
            }
            if ((i13 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                C1523g3 c1523g3 = this.f24907p;
                c1550m0.k = c1523g3 == null ? this.f24906o : (C1570q0) c1523g3.a();
                i11 |= 4;
            }
            if ((i13 & 1024) != 0) {
                C1523g3 c1523g4 = this.f24909r;
                c1550m0.f24927l = c1523g4 == null ? this.f24908q : (S0) c1523g4.a();
                i11 |= 8;
            }
            if ((i13 & 2048) != 0) {
                c1550m0.f24928m = this.f24910s;
                i11 |= 16;
            }
            c1550m0.f24918a |= i11;
        }
        onBuilt();
        return c1550m0;
    }

    public final Object clone() {
        return (C1545l0) m160clone();
    }

    public final void d() {
        if ((this.f24894a & 32) == 0) {
            this.f24900g = new ArrayList(this.f24900g);
            this.f24894a |= 32;
        }
    }

    public final void e() {
        if ((this.f24894a & 8) == 0) {
            this.f24898e = AbstractC1492a2.mutableCopy(this.f24898e);
            this.f24894a |= 8;
        }
    }

    public final void f() {
        if ((this.f24894a & 16) == 0) {
            this.f24899f = AbstractC1492a2.mutableCopy(this.f24899f);
            this.f24894a |= 16;
        }
    }

    public final C1508d3 g() {
        if (this.j == null) {
            this.j = new C1508d3(this.f24902i, (this.f24894a & 64) != 0, getParentForChildren(), isClean());
            this.f24902i = null;
        }
        return this.j;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1550m0.f24916o;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24689a;
    }

    public final C1508d3 h() {
        if (this.f24905n == null) {
            this.f24905n = new C1508d3(this.f24904m, (this.f24894a & 256) != 0, getParentForChildren(), isClean());
            this.f24904m = null;
        }
        return this.f24905n;
    }

    public final C1508d3 i() {
        if (this.f24901h == null) {
            this.f24901h = new C1508d3(this.f24900g, (this.f24894a & 32) != 0, getParentForChildren(), isClean());
            this.f24900g = null;
        }
        return this.f24901h;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24690b;
        y6.c(C1550m0.class, C1545l0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1570q0 c1570q0;
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24901h;
            if (i10 < (c1508d3 == null ? this.f24900g.size() : c1508d3.f24770b.size())) {
                C1508d3 c1508d4 = this.f24901h;
                if (!(c1508d4 == null ? (G) this.f24900g.get(i10) : (G) c1508d4.i(i10, false)).isInitialized()) {
                    break;
                }
                i10++;
            } else {
                int i11 = 0;
                while (true) {
                    C1508d3 c1508d5 = this.j;
                    if (i11 < (c1508d5 == null ? this.f24902i.size() : c1508d5.f24770b.size())) {
                        C1508d3 c1508d6 = this.j;
                        if (!(c1508d6 == null ? (M) this.f24902i.get(i11) : (M) c1508d6.i(i11, false)).isInitialized()) {
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 0;
                        while (true) {
                            C1508d3 c1508d7 = this.f24903l;
                            if (i12 < (c1508d7 == null ? this.k.size() : c1508d7.f24770b.size())) {
                                C1508d3 c1508d8 = this.f24903l;
                                if (!(c1508d8 == null ? (J0) this.k.get(i12) : (J0) c1508d8.i(i12, false)).isInitialized()) {
                                    break;
                                }
                                i12++;
                            } else {
                                int i13 = 0;
                                while (true) {
                                    C1508d3 c1508d9 = this.f24905n;
                                    if (i13 >= (c1508d9 == null ? this.f24904m.size() : c1508d9.f24770b.size())) {
                                        if ((this.f24894a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                                            return true;
                                        }
                                        C1523g3 c1523g3 = this.f24907p;
                                        if (c1523g3 == null) {
                                            c1570q0 = this.f24906o;
                                            if (c1570q0 == null) {
                                                c1570q0 = C1570q0.f25027y;
                                            }
                                        } else {
                                            c1570q0 = (C1570q0) c1523g3.c();
                                        }
                                        if (!c1570q0.isInitialized()) {
                                            break;
                                        }
                                        return true;
                                    }
                                    C1508d3 c1508d10 = this.f24905n;
                                    if (!(c1508d10 == null ? (C1510e0) this.f24904m.get(i13) : (C1510e0) c1508d10.i(i13, false)).isInitialized()) {
                                        break;
                                    }
                                    i13++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final C1523g3 j() {
        C1570q0 c1570q0;
        C1523g3 c1523g3 = this.f24907p;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                c1570q0 = this.f24906o;
                if (c1570q0 == null) {
                    c1570q0 = C1570q0.f25027y;
                }
            } else {
                c1570q0 = (C1570q0) c1523g3.c();
            }
            this.f24907p = new C1523g3(c1570q0, getParentForChildren(), isClean());
            this.f24906o = null;
        }
        return this.f24907p;
    }

    public final C1508d3 k() {
        if (this.f24903l == null) {
            this.f24903l = new C1508d3(this.k, (this.f24894a & 128) != 0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f24903l;
    }

    public final C1523g3 l() {
        S0 s1;
        C1523g3 c1523g3 = this.f24909r;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                s1 = this.f24908q;
                if (s1 == null) {
                    s1 = S0.f24545c;
                }
            } else {
                s1 = (S0) c1523g3.c();
            }
            this.f24909r = new C1523g3(s1, getParentForChildren(), isClean());
            this.f24908q = null;
        }
        return this.f24909r;
    }

    public final void m(C1550m0 c1550m0) {
        S0 s1;
        C1570q0 c1570q0;
        if (c1550m0 == C1550m0.f24916o) {
            return;
        }
        if ((c1550m0.f24918a & 1) != 0) {
            this.f24895b = c1550m0.f24919b;
            this.f24894a |= 1;
            onChanged();
        }
        if (c1550m0.k()) {
            this.f24896c = c1550m0.f24920c;
            this.f24894a |= 2;
            onChanged();
        }
        if (!c1550m0.f24921d.isEmpty()) {
            if (this.f24897d.isEmpty()) {
                this.f24897d = c1550m0.f24921d;
                this.f24894a &= -5;
            } else {
                if ((this.f24894a & 4) == 0) {
                    this.f24897d = new C1576r2(this.f24897d);
                    this.f24894a |= 4;
                }
                this.f24897d.addAll(c1550m0.f24921d);
            }
            onChanged();
        }
        if (!c1550m0.f24922e.isEmpty()) {
            if (this.f24898e.isEmpty()) {
                this.f24898e = c1550m0.f24922e;
                this.f24894a &= -9;
            } else {
                e();
                this.f24898e.addAll(c1550m0.f24922e);
            }
            onChanged();
        }
        if (!c1550m0.f24923f.isEmpty()) {
            if (this.f24899f.isEmpty()) {
                this.f24899f = c1550m0.f24923f;
                this.f24894a &= -17;
            } else {
                f();
                this.f24899f.addAll(c1550m0.f24923f);
            }
            onChanged();
        }
        if (this.f24901h == null) {
            if (!c1550m0.f24924g.isEmpty()) {
                if (this.f24900g.isEmpty()) {
                    this.f24900g = c1550m0.f24924g;
                    this.f24894a &= -33;
                } else {
                    d();
                    this.f24900g.addAll(c1550m0.f24924g);
                }
                onChanged();
            }
        } else if (!c1550m0.f24924g.isEmpty()) {
            if (this.f24901h.f24770b.isEmpty()) {
                this.f24901h.f24769a = null;
                this.f24901h = null;
                this.f24900g = c1550m0.f24924g;
                this.f24894a &= -33;
                this.f24901h = AbstractC1492a2.alwaysUseFieldBuilders ? i() : null;
            } else {
                this.f24901h.a(c1550m0.f24924g);
            }
        }
        if (this.j == null) {
            if (!c1550m0.f24925h.isEmpty()) {
                if (this.f24902i.isEmpty()) {
                    this.f24902i = c1550m0.f24925h;
                    this.f24894a &= -65;
                } else {
                    if ((this.f24894a & 64) == 0) {
                        this.f24902i = new ArrayList(this.f24902i);
                        this.f24894a |= 64;
                    }
                    this.f24902i.addAll(c1550m0.f24925h);
                }
                onChanged();
            }
        } else if (!c1550m0.f24925h.isEmpty()) {
            if (this.j.f24770b.isEmpty()) {
                this.j.f24769a = null;
                this.j = null;
                this.f24902i = c1550m0.f24925h;
                this.f24894a &= -65;
                this.j = AbstractC1492a2.alwaysUseFieldBuilders ? g() : null;
            } else {
                this.j.a(c1550m0.f24925h);
            }
        }
        if (this.f24903l == null) {
            if (!c1550m0.f24926i.isEmpty()) {
                if (this.k.isEmpty()) {
                    this.k = c1550m0.f24926i;
                    this.f24894a &= -129;
                } else {
                    if ((this.f24894a & 128) == 0) {
                        this.k = new ArrayList(this.k);
                        this.f24894a |= 128;
                    }
                    this.k.addAll(c1550m0.f24926i);
                }
                onChanged();
            }
        } else if (!c1550m0.f24926i.isEmpty()) {
            if (this.f24903l.f24770b.isEmpty()) {
                this.f24903l.f24769a = null;
                this.f24903l = null;
                this.k = c1550m0.f24926i;
                this.f24894a &= -129;
                this.f24903l = AbstractC1492a2.alwaysUseFieldBuilders ? k() : null;
            } else {
                this.f24903l.a(c1550m0.f24926i);
            }
        }
        if (this.f24905n == null) {
            if (!c1550m0.j.isEmpty()) {
                if (this.f24904m.isEmpty()) {
                    this.f24904m = c1550m0.j;
                    this.f24894a &= -257;
                } else {
                    if ((this.f24894a & 256) == 0) {
                        this.f24904m = new ArrayList(this.f24904m);
                        this.f24894a |= 256;
                    }
                    this.f24904m.addAll(c1550m0.j);
                }
                onChanged();
            }
        } else if (!c1550m0.j.isEmpty()) {
            if (this.f24905n.f24770b.isEmpty()) {
                this.f24905n.f24769a = null;
                this.f24905n = null;
                this.f24904m = c1550m0.j;
                this.f24894a &= -257;
                this.f24905n = AbstractC1492a2.alwaysUseFieldBuilders ? h() : null;
            } else {
                this.f24905n.a(c1550m0.j);
            }
        }
        if (c1550m0.j()) {
            C1570q0 c1570q0F = c1550m0.f();
            C1523g3 c1523g3 = this.f24907p;
            if (c1523g3 == null) {
                int i10 = this.f24894a;
                if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (c1570q0 = this.f24906o) == null || c1570q0 == C1570q0.f25027y) {
                    this.f24906o = c1570q0F;
                } else {
                    this.f24894a = i10 | WXMediaMessage.TITLE_LENGTH_LIMIT;
                    onChanged();
                    ((C1560o0) j().b()).j(c1570q0F);
                }
            } else {
                c1523g3.d(c1570q0F);
            }
            this.f24894a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1550m0.l()) {
            S0 s0H = c1550m0.h();
            C1523g3 c1523g4 = this.f24909r;
            if (c1523g4 == null) {
                int i11 = this.f24894a;
                if ((i11 & 1024) == 0 || (s1 = this.f24908q) == null || s1 == S0.f24545c) {
                    this.f24908q = s0H;
                } else {
                    this.f24894a = i11 | 1024;
                    onChanged();
                    ((O0) l().b()).d(s0H);
                }
            } else {
                c1523g4.d(s0H);
            }
            this.f24894a |= 1024;
            onChanged();
        }
        if (c1550m0.m()) {
            this.f24910s = c1550m0.f24928m;
            this.f24894a |= 2048;
            onChanged();
        }
        mergeUnknownFields(c1550m0.unknownFields);
        onChanged();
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

    public final void n(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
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
                            this.f24895b = abstractC1578s.m();
                            this.f24894a |= 1;
                            continue;
                        case 18:
                            this.f24896c = abstractC1578s.m();
                            this.f24894a |= 2;
                            continue;
                        case 26:
                            C1554n c1554nM = abstractC1578s.m();
                            if ((this.f24894a & 4) == 0) {
                                this.f24897d = new C1576r2(this.f24897d);
                                this.f24894a |= 4;
                            }
                            this.f24897d.d(c1554nM);
                            continue;
                        case 34:
                            G g10 = (G) abstractC1578s.v(G.f24411n, c1610z1);
                            C1508d3 c1508d3 = this.f24901h;
                            if (c1508d3 == null) {
                                d();
                                this.f24900g.add(g10);
                            } else {
                                c1508d3.c(g10);
                                continue;
                            }
                            break;
                        case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                            M m4 = (M) abstractC1578s.v(M.f24494i, c1610z1);
                            C1508d3 c1508d4 = this.j;
                            if (c1508d4 == null) {
                                if ((this.f24894a & 64) == 0) {
                                    this.f24902i = new ArrayList(this.f24902i);
                                    this.f24894a |= 64;
                                }
                                this.f24902i.add(m4);
                            } else {
                                c1508d4.c(m4);
                                continue;
                            }
                            break;
                        case 50:
                            J0 j10 = (J0) abstractC1578s.v(J0.f24456g, c1610z1);
                            C1508d3 c1508d5 = this.f24903l;
                            if (c1508d5 == null) {
                                if ((this.f24894a & 128) == 0) {
                                    this.k = new ArrayList(this.k);
                                    this.f24894a |= 128;
                                }
                                this.k.add(j10);
                            } else {
                                c1508d5.c(j10);
                                continue;
                            }
                            break;
                        case 58:
                            C1510e0 c1510e0 = (C1510e0) abstractC1578s.v(C1510e0.f24778o, c1610z1);
                            C1508d3 c1508d6 = this.f24905n;
                            if (c1508d6 == null) {
                                if ((this.f24894a & 256) == 0) {
                                    this.f24904m = new ArrayList(this.f24904m);
                                    this.f24894a |= 256;
                                }
                                this.f24904m.add(c1510e0);
                            } else {
                                c1508d6.c(c1510e0);
                                continue;
                            }
                            break;
                        case 66:
                            abstractC1578s.w(j().b(), c1610z1);
                            this.f24894a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 74:
                            abstractC1578s.w(l().b(), c1610z1);
                            this.f24894a |= 1024;
                            continue;
                        case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                            int iT = abstractC1578s.t();
                            e();
                            ((C1497b2) this.f24898e).b(iT);
                            continue;
                        case 82:
                            int iK = abstractC1578s.k(abstractC1578s.x());
                            e();
                            while (abstractC1578s.e() > 0) {
                                ((C1497b2) this.f24898e).b(abstractC1578s.t());
                            }
                            abstractC1578s.j(iK);
                            continue;
                        case 88:
                            int iT2 = abstractC1578s.t();
                            f();
                            ((C1497b2) this.f24899f).b(iT2);
                            continue;
                        case 90:
                            int iK2 = abstractC1578s.k(abstractC1578s.x());
                            f();
                            while (abstractC1578s.e() > 0) {
                                ((C1497b2) this.f24899f).b(abstractC1578s.t());
                            }
                            abstractC1578s.j(iK2);
                            continue;
                        case 98:
                            this.f24910s = abstractC1578s.m();
                            this.f24894a |= 2048;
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
        return C1550m0.f24916o;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        n(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        n(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1550m0 c1550m0BuildPartial = buildPartial();
        if (c1550m0BuildPartial.isInitialized()) {
            return c1550m0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1550m0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1550m0) {
            m((C1550m0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1550m0) {
            m((C1550m0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
