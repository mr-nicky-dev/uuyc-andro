package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1508d3 f24651d;

    public Y() {
        super(null);
        this.f24650c = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        Z zBuildPartial = buildPartial();
        if (zBuildPartial.isInitialized()) {
            return zBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) zBuildPartial);
    }

    public final Object clone() {
        return (Y) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return Z.f24666d;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24697i;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final Z buildPartial() {
        Z z = new Z(this);
        z.f24668c = (byte) -1;
        C1508d3 c1508d3 = this.f24651d;
        if (c1508d3 == null) {
            if ((this.f24649b & 1) != 0) {
                this.f24650c = Collections.unmodifiableList(this.f24650c);
                this.f24649b &= -2;
            }
            z.f24667b = this.f24650c;
        } else {
            z.f24667b = c1508d3.d();
        }
        onBuilt();
        return z;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.j;
        y6.c(Z.class, Y.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24651d;
            if (i10 >= (c1508d3 == null ? this.f24650c.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24651d;
            if (!(c1508d4 == null ? (Y0) this.f24650c.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(Z z) {
        if (z == Z.f24666d) {
            return;
        }
        if (this.f24651d == null) {
            if (!z.f24667b.isEmpty()) {
                if (this.f24650c.isEmpty()) {
                    this.f24650c = z.f24667b;
                    this.f24649b &= -2;
                } else {
                    if ((this.f24649b & 1) == 0) {
                        this.f24650c = new ArrayList(this.f24650c);
                        this.f24649b |= 1;
                    }
                    this.f24650c.addAll(z.f24667b);
                }
                onChanged();
            }
        } else if (!z.f24667b.isEmpty()) {
            if (this.f24651d.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24651d.f24769a = null;
                this.f24651d = null;
                List list = z.f24667b;
                this.f24650c = list;
                this.f24649b &= -2;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24651d = c1508d4;
                    this.f24650c = null;
                    c1508d3 = c1508d4;
                }
                this.f24651d = c1508d3;
            } else {
                this.f24651d.a(z.f24667b);
            }
        }
        f(z);
        mergeUnknownFields(z.unknownFields);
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
                            C1508d3 c1508d3 = this.f24651d;
                            if (c1508d3 == null) {
                                if ((this.f24649b & 1) == 0) {
                                    this.f24650c = new ArrayList(this.f24650c);
                                    this.f24649b = 1 | this.f24649b;
                                }
                                this.f24650c.add(y6);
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
        return Z.f24666d;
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
        Z zBuildPartial = buildPartial();
        if (zBuildPartial.isInitialized()) {
            return zBuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) zBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof Z) {
            j((Z) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof Z) {
            j((Z) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
