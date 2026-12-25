package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1508d3 f24513f;

    public O() {
        super(null);
        this.f24512e = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        P pBuildPartial = buildPartial();
        if (pBuildPartial.isInitialized()) {
            return pBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) pBuildPartial);
    }

    public final Object clone() {
        return (O) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return P.f24517g;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24675G;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final P buildPartial() {
        P p10 = new P(this);
        int i10 = 0;
        p10.f24519c = false;
        p10.f24520d = false;
        p10.f24522f = (byte) -1;
        C1508d3 c1508d3 = this.f24513f;
        if (c1508d3 == null) {
            if ((this.f24509b & 4) != 0) {
                this.f24512e = Collections.unmodifiableList(this.f24512e);
                this.f24509b &= -5;
            }
            p10.f24521e = this.f24512e;
        } else {
            p10.f24521e = c1508d3.d();
        }
        int i11 = this.f24509b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                p10.f24519c = this.f24510c;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                p10.f24520d = this.f24511d;
                i10 |= 2;
            }
            p10.f24518b = i10 | p10.f24518b;
        }
        onBuilt();
        return p10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24676H;
        y6.c(P.class, O.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24513f;
            if (i10 >= (c1508d3 == null ? this.f24512e.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24513f;
            if (!(c1508d4 == null ? (Y0) this.f24512e.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final O j(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 16) {
                            this.f24510c = abstractC1578s.l();
                            this.f24509b |= 1;
                        } else if (iF == 24) {
                            this.f24511d = abstractC1578s.l();
                            this.f24509b |= 2;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24513f;
                            if (c1508d3 == null) {
                                if ((this.f24509b & 4) == 0) {
                                    this.f24512e = new ArrayList(this.f24512e);
                                    this.f24509b |= 4;
                                }
                                this.f24512e.add(y6);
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
        return this;
    }

    public final void k(P p10) {
        if (p10 == P.f24517g) {
            return;
        }
        if ((p10.f24518b & 1) != 0) {
            this.f24510c = p10.f24519c;
            this.f24509b |= 1;
            onChanged();
        }
        if (p10.f()) {
            this.f24511d = p10.f24520d;
            this.f24509b |= 2;
            onChanged();
        }
        if (this.f24513f == null) {
            if (!p10.f24521e.isEmpty()) {
                if (this.f24512e.isEmpty()) {
                    this.f24512e = p10.f24521e;
                    this.f24509b &= -5;
                } else {
                    if ((this.f24509b & 4) == 0) {
                        this.f24512e = new ArrayList(this.f24512e);
                        this.f24509b |= 4;
                    }
                    this.f24512e.addAll(p10.f24521e);
                }
                onChanged();
            }
        } else if (!p10.f24521e.isEmpty()) {
            if (this.f24513f.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24513f.f24769a = null;
                this.f24513f = null;
                List list = p10.f24521e;
                this.f24512e = list;
                this.f24509b &= -5;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24513f = c1508d4;
                    this.f24512e = null;
                    c1508d3 = c1508d4;
                }
                this.f24513f = c1508d3;
            } else {
                this.f24513f.a(p10.f24521e);
            }
        }
        f(p10);
        mergeUnknownFields(p10.unknownFields);
        onChanged();
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        j(abstractC1578s, c1610z1);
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
        return P.f24517g;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        j(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        j(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        P pBuildPartial = buildPartial();
        if (pBuildPartial.isInitialized()) {
            return pBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) pBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
