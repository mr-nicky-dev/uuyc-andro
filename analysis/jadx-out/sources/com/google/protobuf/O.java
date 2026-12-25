package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1300d3 f23745f;

    public O() {
        super(null);
        this.f23744e = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        P pBuildPartial = buildPartial();
        if (pBuildPartial.isInitialized()) {
            return pBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) pBuildPartial);
    }

    public final Object clone() {
        return (O) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return P.f23749g;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23907G;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final P buildPartial() {
        P p10 = new P(this);
        int i7 = 0;
        p10.f23751c = false;
        p10.f23752d = false;
        p10.f23754f = (byte) -1;
        C1300d3 c1300d3 = this.f23745f;
        if (c1300d3 == null) {
            if ((this.f23741b & 4) != 0) {
                this.f23744e = Collections.unmodifiableList(this.f23744e);
                this.f23741b &= -5;
            }
            p10.f23753e = this.f23744e;
        } else {
            p10.f23753e = c1300d3.d();
        }
        int i10 = this.f23741b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                p10.f23751c = this.f23742c;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                p10.f23752d = this.f23743d;
                i7 |= 2;
            }
            p10.f23750b = i7 | p10.f23750b;
        }
        onBuilt();
        return p10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23908H;
        y6.c(P.class, O.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23745f;
            if (i7 >= (c1300d3 == null ? this.f23744e.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f23745f;
            if (!(c1300d4 == null ? (Y0) this.f23744e.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final O j(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 16) {
                            this.f23742c = abstractC1370s.l();
                            this.f23741b |= 1;
                        } else if (iF == 24) {
                            this.f23743d = abstractC1370s.l();
                            this.f23741b |= 2;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f23745f;
                            if (c1300d3 == null) {
                                if ((this.f23741b & 4) == 0) {
                                    this.f23744e = new ArrayList(this.f23744e);
                                    this.f23741b |= 4;
                                }
                                this.f23744e.add(y6);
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
        return this;
    }

    public final void k(P p10) {
        if (p10 == P.f23749g) {
            return;
        }
        if ((p10.f23750b & 1) != 0) {
            this.f23742c = p10.f23751c;
            this.f23741b |= 1;
            onChanged();
        }
        if (p10.f()) {
            this.f23743d = p10.f23752d;
            this.f23741b |= 2;
            onChanged();
        }
        if (this.f23745f == null) {
            if (!p10.f23753e.isEmpty()) {
                if (this.f23744e.isEmpty()) {
                    this.f23744e = p10.f23753e;
                    this.f23741b &= -5;
                } else {
                    if ((this.f23741b & 4) == 0) {
                        this.f23744e = new ArrayList(this.f23744e);
                        this.f23741b |= 4;
                    }
                    this.f23744e.addAll(p10.f23753e);
                }
                onChanged();
            }
        } else if (!p10.f23753e.isEmpty()) {
            if (this.f23745f.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23745f.f24002a = null;
                this.f23745f = null;
                List list = p10.f23753e;
                this.f23744e = list;
                this.f23741b &= -5;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23745f = c1300d4;
                    this.f23744e = null;
                    c1300d3 = c1300d4;
                }
                this.f23745f = c1300d3;
            } else {
                this.f23745f.a(p10.f23753e);
            }
        }
        f(p10);
        mergeUnknownFields(p10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        j(abstractC1370s, c1402z1);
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
        return P.f23749g;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        j(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        j(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        P pBuildPartial = buildPartial();
        if (pBuildPartial.isInitialized()) {
            return pBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) pBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof P) {
            k((P) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof P) {
            k((P) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
