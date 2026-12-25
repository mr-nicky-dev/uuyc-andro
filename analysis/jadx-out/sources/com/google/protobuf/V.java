package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f24615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1508d3 f24616e;

    public V() {
        super(null);
        this.f24615d = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        W wBuildPartial = buildPartial();
        if (wBuildPartial.isInitialized()) {
            return wBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) wBuildPartial);
    }

    public final Object clone() {
        return (V) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return W.f24622f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24677I;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final W buildPartial() {
        W w4 = new W(this);
        int i10 = 0;
        w4.f24624c = false;
        w4.f24626e = (byte) -1;
        C1508d3 c1508d3 = this.f24616e;
        if (c1508d3 == null) {
            if ((this.f24613b & 2) != 0) {
                this.f24615d = Collections.unmodifiableList(this.f24615d);
                this.f24613b &= -3;
            }
            w4.f24625d = this.f24615d;
        } else {
            w4.f24625d = c1508d3.d();
        }
        int i11 = this.f24613b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                w4.f24624c = this.f24614c;
                i10 = 1;
            }
            w4.f24623b = i10 | w4.f24623b;
        }
        onBuilt();
        return w4;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.J;
        y6.c(W.class, V.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24616e;
            if (i10 >= (c1508d3 == null ? this.f24615d.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24616e;
            if (!(c1508d4 == null ? (Y0) this.f24615d.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(W w4) {
        if (w4 == W.f24622f) {
            return;
        }
        if ((w4.f24623b & 1) != 0) {
            this.f24614c = w4.f24624c;
            this.f24613b |= 1;
            onChanged();
        }
        if (this.f24616e == null) {
            if (!w4.f24625d.isEmpty()) {
                if (this.f24615d.isEmpty()) {
                    this.f24615d = w4.f24625d;
                    this.f24613b &= -3;
                } else {
                    if ((this.f24613b & 2) == 0) {
                        this.f24615d = new ArrayList(this.f24615d);
                        this.f24613b |= 2;
                    }
                    this.f24615d.addAll(w4.f24625d);
                }
                onChanged();
            }
        } else if (!w4.f24625d.isEmpty()) {
            if (this.f24616e.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24616e.f24769a = null;
                this.f24616e = null;
                List list = w4.f24625d;
                this.f24615d = list;
                this.f24613b &= -3;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24616e = c1508d4;
                    this.f24615d = null;
                    c1508d3 = c1508d4;
                }
                this.f24616e = c1508d3;
            } else {
                this.f24616e.a(w4.f24625d);
            }
        }
        f(w4);
        mergeUnknownFields(w4.unknownFields);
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
                            this.f24614c = abstractC1578s.l();
                            this.f24613b |= 1;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24616e;
                            if (c1508d3 == null) {
                                if ((this.f24613b & 2) == 0) {
                                    this.f24615d = new ArrayList(this.f24615d);
                                    this.f24613b |= 2;
                                }
                                this.f24615d.add(y6);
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
        return W.f24622f;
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
        W wBuildPartial = buildPartial();
        if (wBuildPartial.isInitialized()) {
            return wBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) wBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof W) {
            j((W) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof W) {
            j((W) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
