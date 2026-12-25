package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1312g0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24036c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24037d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24038e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24039f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24040g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24041h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24042i;
    public List j;
    public C1300d3 k;

    public C1312g0() {
        super(null);
        this.f24036c = 0;
        this.f24038e = 0;
        this.j = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1327j0 c1327j0BuildPartial = buildPartial();
        if (c1327j0BuildPartial.isInitialized()) {
            return c1327j0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1327j0BuildPartial);
    }

    public final Object clone() {
        return (C1312g0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1327j0.f24091l;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23903C;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1327j0 buildPartial() {
        C1327j0 c1327j0 = new C1327j0(this);
        int i7 = 0;
        c1327j0.f24093c = 0;
        c1327j0.f24094d = false;
        c1327j0.f24095e = 0;
        c1327j0.f24096f = false;
        c1327j0.f24097g = false;
        c1327j0.f24098h = false;
        c1327j0.f24099i = false;
        c1327j0.k = (byte) -1;
        C1300d3 c1300d3 = this.k;
        if (c1300d3 == null) {
            if ((this.f24035b & 128) != 0) {
                this.j = Collections.unmodifiableList(this.j);
                this.f24035b &= -129;
            }
            c1327j0.j = this.j;
        } else {
            c1327j0.j = c1300d3.d();
        }
        int i10 = this.f24035b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c1327j0.f24093c = this.f24036c;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c1327j0.f24094d = this.f24037d;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                c1327j0.f24095e = this.f24038e;
                i7 |= 4;
            }
            if ((i10 & 8) != 0) {
                c1327j0.f24096f = this.f24039f;
                i7 |= 8;
            }
            if ((i10 & 16) != 0) {
                c1327j0.f24097g = this.f24040g;
                i7 |= 16;
            }
            if ((i10 & 32) != 0) {
                c1327j0.f24098h = this.f24041h;
                i7 |= 32;
            }
            if ((i10 & 64) != 0) {
                c1327j0.f24099i = this.f24042i;
                i7 |= 64;
            }
            c1327j0.f24092b = i7 | c1327j0.f24092b;
        }
        onBuilt();
        return c1327j0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23904D;
        y6.c(C1327j0.class, C1312g0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.k;
            if (i7 >= (c1300d3 == null ? this.j.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.k;
            if (!(c1300d4 == null ? (Y0) this.j.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(C1327j0 c1327j0) {
        if (c1327j0 == C1327j0.f24091l) {
            return;
        }
        if ((c1327j0.f24092b & 1) != 0) {
            EnumC1317h0 enumC1317h0B = EnumC1317h0.b(c1327j0.f24093c);
            if (enumC1317h0B == null) {
                enumC1317h0B = EnumC1317h0.STRING;
            }
            this.f24035b |= 1;
            this.f24036c = enumC1317h0B.f24056a;
            onChanged();
        }
        if (c1327j0.i()) {
            this.f24037d = c1327j0.f24094d;
            this.f24035b |= 2;
            onChanged();
        }
        if (c1327j0.g()) {
            EnumC1322i0 enumC1322i0B = EnumC1322i0.b(c1327j0.f24095e);
            if (enumC1322i0B == null) {
                enumC1322i0B = EnumC1322i0.JS_NORMAL;
            }
            this.f24035b |= 4;
            this.f24038e = enumC1322i0B.f24079a;
            onChanged();
        }
        if (c1327j0.h()) {
            this.f24039f = c1327j0.f24096f;
            this.f24035b |= 8;
            onChanged();
        }
        if (c1327j0.j()) {
            this.f24040g = c1327j0.f24097g;
            this.f24035b |= 16;
            onChanged();
        }
        if (c1327j0.f()) {
            this.f24041h = c1327j0.f24098h;
            this.f24035b |= 32;
            onChanged();
        }
        if (c1327j0.k()) {
            this.f24042i = c1327j0.f24099i;
            this.f24035b |= 64;
            onChanged();
        }
        if (this.k == null) {
            if (!c1327j0.j.isEmpty()) {
                if (this.j.isEmpty()) {
                    this.j = c1327j0.j;
                    this.f24035b &= -129;
                } else {
                    if ((this.f24035b & 128) == 0) {
                        this.j = new ArrayList(this.j);
                        this.f24035b |= 128;
                    }
                    this.j.addAll(c1327j0.j);
                }
                onChanged();
            }
        } else if (!c1327j0.j.isEmpty()) {
            if (this.k.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.k.f24002a = null;
                this.k = null;
                List list = c1327j0.j;
                this.j = list;
                this.f24035b &= -129;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.k = c1300d4;
                    this.j = null;
                    c1300d3 = c1300d4;
                }
                this.k = c1300d3;
            } else {
                this.k.a(c1327j0.j);
            }
        }
        f(c1327j0);
        mergeUnknownFields(c1327j0.unknownFields);
        onChanged();
    }

    public final void k(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 8) {
                            int iO = abstractC1370s.o();
                            if (EnumC1317h0.b(iO) == null) {
                                mergeUnknownVarintField(1, iO);
                            } else {
                                this.f24036c = iO;
                                this.f24035b |= 1;
                            }
                        } else if (iF == 16) {
                            this.f24037d = abstractC1370s.l();
                            this.f24035b |= 2;
                        } else if (iF == 24) {
                            this.f24041h = abstractC1370s.l();
                            this.f24035b |= 32;
                        } else if (iF == 40) {
                            this.f24039f = abstractC1370s.l();
                            this.f24035b |= 8;
                        } else if (iF == 48) {
                            int iO2 = abstractC1370s.o();
                            if (EnumC1322i0.b(iO2) == null) {
                                mergeUnknownVarintField(6, iO2);
                            } else {
                                this.f24038e = iO2;
                                this.f24035b |= 4;
                            }
                        } else if (iF == 80) {
                            this.f24042i = abstractC1370s.l();
                            this.f24035b |= 64;
                        } else if (iF == 120) {
                            this.f24040g = abstractC1370s.l();
                            this.f24035b |= 16;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.k;
                            if (c1300d3 == null) {
                                if ((this.f24035b & 128) == 0) {
                                    this.j = new ArrayList(this.j);
                                    this.f24035b |= 128;
                                }
                                this.j.add(y6);
                            } else {
                                c1300d3.c(y6);
                            }
                        } else if (!parseUnknownField(abstractC1370s, c1402z1, iF)) {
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
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        k(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public final AbstractC1281a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1328j1 c1328j1, Object obj) {
        g(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        setUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1327j0.f24091l;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        k(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        k(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1327j0 c1327j0BuildPartial = buildPartial();
        if (c1327j0BuildPartial.isInitialized()) {
            return c1327j0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1327j0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1327j0) {
            j((C1327j0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1327j0) {
            j((C1327j0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
