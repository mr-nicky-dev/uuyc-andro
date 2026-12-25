package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1508d3 f24406d;

    public F0() {
        super(null);
        this.f24405c = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        G0 g0BuildPartial = buildPartial();
        if (g0BuildPartial.isInitialized()) {
            return g0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) g0BuildPartial);
    }

    public final Object clone() {
        return (F0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return G0.f24422d;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24673E;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final G0 buildPartial() {
        G0 g10 = new G0(this);
        g10.f24424c = (byte) -1;
        C1508d3 c1508d3 = this.f24406d;
        if (c1508d3 == null) {
            if ((this.f24404b & 1) != 0) {
                this.f24405c = Collections.unmodifiableList(this.f24405c);
                this.f24404b &= -2;
            }
            g10.f24423b = this.f24405c;
        } else {
            g10.f24423b = c1508d3.d();
        }
        onBuilt();
        return g10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24674F;
        y6.c(G0.class, F0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24406d;
            if (i10 >= (c1508d3 == null ? this.f24405c.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24406d;
            if (!(c1508d4 == null ? (Y0) this.f24405c.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(G0 g10) {
        if (g10 == G0.f24422d) {
            return;
        }
        if (this.f24406d == null) {
            if (!g10.f24423b.isEmpty()) {
                if (this.f24405c.isEmpty()) {
                    this.f24405c = g10.f24423b;
                    this.f24404b &= -2;
                } else {
                    if ((this.f24404b & 1) == 0) {
                        this.f24405c = new ArrayList(this.f24405c);
                        this.f24404b |= 1;
                    }
                    this.f24405c.addAll(g10.f24423b);
                }
                onChanged();
            }
        } else if (!g10.f24423b.isEmpty()) {
            if (this.f24406d.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24406d.f24769a = null;
                this.f24406d = null;
                List list = g10.f24423b;
                this.f24405c = list;
                this.f24404b &= -2;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24406d = c1508d4;
                    this.f24405c = null;
                    c1508d3 = c1508d4;
                }
                this.f24406d = c1508d3;
            } else {
                this.f24406d.a(g10.f24423b);
            }
        }
        f(g10);
        mergeUnknownFields(g10.unknownFields);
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
                        if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24406d;
                            if (c1508d3 == null) {
                                if ((this.f24404b & 1) == 0) {
                                    this.f24405c = new ArrayList(this.f24405c);
                                    this.f24404b = 1 | this.f24404b;
                                }
                                this.f24405c.add(y6);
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
        return G0.f24422d;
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
        G0 g0BuildPartial = buildPartial();
        if (g0BuildPartial.isInitialized()) {
            return g0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) g0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof G0) {
            j((G0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof G0) {
            j((G0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
