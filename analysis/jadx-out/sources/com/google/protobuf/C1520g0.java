package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1520g0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24803c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24806f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24807g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24808h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24809i;
    public List j;
    public C1508d3 k;

    public C1520g0() {
        super(null);
        this.f24803c = 0;
        this.f24805e = 0;
        this.j = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1535j0 c1535j0BuildPartial = buildPartial();
        if (c1535j0BuildPartial.isInitialized()) {
            return c1535j0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1535j0BuildPartial);
    }

    public final Object clone() {
        return (C1520g0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1535j0.f24858l;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24671C;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1535j0 buildPartial() {
        C1535j0 c1535j0 = new C1535j0(this);
        int i10 = 0;
        c1535j0.f24860c = 0;
        c1535j0.f24861d = false;
        c1535j0.f24862e = 0;
        c1535j0.f24863f = false;
        c1535j0.f24864g = false;
        c1535j0.f24865h = false;
        c1535j0.f24866i = false;
        c1535j0.k = (byte) -1;
        C1508d3 c1508d3 = this.k;
        if (c1508d3 == null) {
            if ((this.f24802b & 128) != 0) {
                this.j = Collections.unmodifiableList(this.j);
                this.f24802b &= -129;
            }
            c1535j0.j = this.j;
        } else {
            c1535j0.j = c1508d3.d();
        }
        int i11 = this.f24802b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c1535j0.f24860c = this.f24803c;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c1535j0.f24861d = this.f24804d;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                c1535j0.f24862e = this.f24805e;
                i10 |= 4;
            }
            if ((i11 & 8) != 0) {
                c1535j0.f24863f = this.f24806f;
                i10 |= 8;
            }
            if ((i11 & 16) != 0) {
                c1535j0.f24864g = this.f24807g;
                i10 |= 16;
            }
            if ((i11 & 32) != 0) {
                c1535j0.f24865h = this.f24808h;
                i10 |= 32;
            }
            if ((i11 & 64) != 0) {
                c1535j0.f24866i = this.f24809i;
                i10 |= 64;
            }
            c1535j0.f24859b = i10 | c1535j0.f24859b;
        }
        onBuilt();
        return c1535j0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24672D;
        y6.c(C1535j0.class, C1520g0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.k;
            if (i10 >= (c1508d3 == null ? this.j.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.k;
            if (!(c1508d4 == null ? (Y0) this.j.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(C1535j0 c1535j0) {
        if (c1535j0 == C1535j0.f24858l) {
            return;
        }
        if ((c1535j0.f24859b & 1) != 0) {
            EnumC1525h0 enumC1525h0B = EnumC1525h0.b(c1535j0.f24860c);
            if (enumC1525h0B == null) {
                enumC1525h0B = EnumC1525h0.STRING;
            }
            this.f24802b |= 1;
            this.f24803c = enumC1525h0B.f24823a;
            onChanged();
        }
        if (c1535j0.i()) {
            this.f24804d = c1535j0.f24861d;
            this.f24802b |= 2;
            onChanged();
        }
        if (c1535j0.g()) {
            EnumC1530i0 enumC1530i0B = EnumC1530i0.b(c1535j0.f24862e);
            if (enumC1530i0B == null) {
                enumC1530i0B = EnumC1530i0.JS_NORMAL;
            }
            this.f24802b |= 4;
            this.f24805e = enumC1530i0B.f24846a;
            onChanged();
        }
        if (c1535j0.h()) {
            this.f24806f = c1535j0.f24863f;
            this.f24802b |= 8;
            onChanged();
        }
        if (c1535j0.j()) {
            this.f24807g = c1535j0.f24864g;
            this.f24802b |= 16;
            onChanged();
        }
        if (c1535j0.f()) {
            this.f24808h = c1535j0.f24865h;
            this.f24802b |= 32;
            onChanged();
        }
        if (c1535j0.k()) {
            this.f24809i = c1535j0.f24866i;
            this.f24802b |= 64;
            onChanged();
        }
        if (this.k == null) {
            if (!c1535j0.j.isEmpty()) {
                if (this.j.isEmpty()) {
                    this.j = c1535j0.j;
                    this.f24802b &= -129;
                } else {
                    if ((this.f24802b & 128) == 0) {
                        this.j = new ArrayList(this.j);
                        this.f24802b |= 128;
                    }
                    this.j.addAll(c1535j0.j);
                }
                onChanged();
            }
        } else if (!c1535j0.j.isEmpty()) {
            if (this.k.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.k.f24769a = null;
                this.k = null;
                List list = c1535j0.j;
                this.j = list;
                this.f24802b &= -129;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.k = c1508d4;
                    this.j = null;
                    c1508d3 = c1508d4;
                }
                this.k = c1508d3;
            } else {
                this.k.a(c1535j0.j);
            }
        }
        f(c1535j0);
        mergeUnknownFields(c1535j0.unknownFields);
        onChanged();
    }

    public final void k(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            int iO = abstractC1578s.o();
                            if (EnumC1525h0.b(iO) == null) {
                                mergeUnknownVarintField(1, iO);
                            } else {
                                this.f24803c = iO;
                                this.f24802b |= 1;
                            }
                        } else if (iF == 16) {
                            this.f24804d = abstractC1578s.l();
                            this.f24802b |= 2;
                        } else if (iF == 24) {
                            this.f24808h = abstractC1578s.l();
                            this.f24802b |= 32;
                        } else if (iF == 40) {
                            this.f24806f = abstractC1578s.l();
                            this.f24802b |= 8;
                        } else if (iF == 48) {
                            int iO2 = abstractC1578s.o();
                            if (EnumC1530i0.b(iO2) == null) {
                                mergeUnknownVarintField(6, iO2);
                            } else {
                                this.f24805e = iO2;
                                this.f24802b |= 4;
                            }
                        } else if (iF == 80) {
                            this.f24809i = abstractC1578s.l();
                            this.f24802b |= 64;
                        } else if (iF == 120) {
                            this.f24807g = abstractC1578s.l();
                            this.f24802b |= 16;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.k;
                            if (c1508d3 == null) {
                                if ((this.f24802b & 128) == 0) {
                                    this.j = new ArrayList(this.j);
                                    this.f24802b |= 128;
                                }
                                this.j.add(y6);
                            } else {
                                c1508d3.c(y6);
                            }
                        } else if (!parseUnknownField(abstractC1578s, c1610z1, iF)) {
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

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1536j1 c1536j1, Object obj) {
        g(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        setUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1535j0.f24858l;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1535j0 c1535j0BuildPartial = buildPartial();
        if (c1535j0BuildPartial.isInitialized()) {
            return c1535j0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1535j0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1535j0) {
            j((C1535j0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1535j0) {
            j((C1535j0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
