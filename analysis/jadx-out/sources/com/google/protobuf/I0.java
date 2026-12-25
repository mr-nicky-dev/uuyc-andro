package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1508d3 f24449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M0 f24450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1523g3 f24451f;

    public I0() {
        super(null);
        this.f24447b = "";
        this.f24448c = Collections.EMPTY_LIST;
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            d();
            e();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        J0 j0BuildPartial = buildPartial();
        if (j0BuildPartial.isInitialized()) {
            return j0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) j0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final J0 buildPartial() {
        int i10;
        J0 j10 = new J0(this);
        j10.f24458b = "";
        j10.f24461e = (byte) -1;
        C1508d3 c1508d3 = this.f24449d;
        if (c1508d3 == null) {
            if ((this.f24446a & 2) != 0) {
                this.f24448c = Collections.unmodifiableList(this.f24448c);
                this.f24446a &= -3;
            }
            j10.f24459c = this.f24448c;
        } else {
            j10.f24459c = c1508d3.d();
        }
        int i11 = this.f24446a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                j10.f24458b = this.f24447b;
                i10 = 1;
            } else {
                i10 = 0;
            }
            if ((i11 & 4) != 0) {
                C1523g3 c1523g3 = this.f24451f;
                j10.f24460d = c1523g3 == null ? this.f24450e : (M0) c1523g3.a();
                i10 |= 2;
            }
            j10.f24457a |= i10;
        }
        onBuilt();
        return j10;
    }

    public final Object clone() {
        return (I0) m160clone();
    }

    public final C1508d3 d() {
        if (this.f24449d == null) {
            this.f24449d = new C1508d3(this.f24448c, (this.f24446a & 2) != 0, getParentForChildren(), isClean());
            this.f24448c = null;
        }
        return this.f24449d;
    }

    public final C1523g3 e() {
        M0 m4;
        C1523g3 c1523g3 = this.f24451f;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                m4 = this.f24450e;
                if (m4 == null) {
                    m4 = M0.f24502f;
                }
            } else {
                m4 = (M0) c1523g3.c();
            }
            this.f24451f = new C1523g3(m4, getParentForChildren(), isClean());
            this.f24450e = null;
        }
        return this.f24451f;
    }

    public final void f(J0 j10) {
        M0 m4;
        if (j10 == J0.f24455f) {
            return;
        }
        if ((j10.f24457a & 1) != 0) {
            this.f24447b = j10.f24458b;
            this.f24446a |= 1;
            onChanged();
        }
        if (this.f24449d == null) {
            if (!j10.f24459c.isEmpty()) {
                if (this.f24448c.isEmpty()) {
                    this.f24448c = j10.f24459c;
                    this.f24446a &= -3;
                } else {
                    if ((this.f24446a & 2) == 0) {
                        this.f24448c = new ArrayList(this.f24448c);
                        this.f24446a |= 2;
                    }
                    this.f24448c.addAll(j10.f24459c);
                }
                onChanged();
            }
        } else if (!j10.f24459c.isEmpty()) {
            if (this.f24449d.f24770b.isEmpty()) {
                this.f24449d.f24769a = null;
                this.f24449d = null;
                this.f24448c = j10.f24459c;
                this.f24446a &= -3;
                this.f24449d = AbstractC1492a2.alwaysUseFieldBuilders ? d() : null;
            } else {
                this.f24449d.a(j10.f24459c);
            }
        }
        if (j10.g()) {
            M0 m0F = j10.f();
            C1523g3 c1523g3 = this.f24451f;
            if (c1523g3 == null) {
                int i10 = this.f24446a;
                if ((i10 & 4) == 0 || (m4 = this.f24450e) == null || m4 == M0.f24502f) {
                    this.f24450e = m0F;
                } else {
                    this.f24446a = i10 | 4;
                    onChanged();
                    ((L0) e().b()).j(m0F);
                }
            } else {
                c1523g3.d(m0F);
            }
            this.f24446a |= 4;
            onChanged();
        }
        mergeUnknownFields(j10.unknownFields);
        onChanged();
    }

    public final void g(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f24447b = abstractC1578s.m();
                            this.f24446a |= 1;
                        } else if (iF == 18) {
                            C1597w0 c1597w0 = (C1597w0) abstractC1578s.v(C1597w0.j, c1610z1);
                            C1508d3 c1508d3 = this.f24449d;
                            if (c1508d3 == null) {
                                if ((this.f24446a & 2) == 0) {
                                    this.f24448c = new ArrayList(this.f24448c);
                                    this.f24446a |= 2;
                                }
                                this.f24448c.add(c1597w0);
                            } else {
                                c1508d3.c(c1597w0);
                            }
                        } else if (iF == 26) {
                            abstractC1578s.w(e().b(), c1610z1);
                            this.f24446a |= 4;
                        } else if (!super.parseUnknownField(abstractC1578s, c1610z1, iF)) {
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

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return J0.f24455f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24707u;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24708v;
        y6.c(J0.class, I0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        M0 m4;
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24449d;
            if (i10 >= (c1508d3 == null ? this.f24448c.size() : c1508d3.f24770b.size())) {
                if ((this.f24446a & 4) == 0) {
                    return true;
                }
                C1523g3 c1523g3 = this.f24451f;
                if (c1523g3 == null) {
                    m4 = this.f24450e;
                    if (m4 == null) {
                        m4 = M0.f24502f;
                    }
                } else {
                    m4 = (M0) c1523g3.c();
                }
                if (!m4.isInitialized()) {
                    break;
                }
                return true;
            }
            C1508d3 c1508d4 = this.f24449d;
            if (!(c1508d4 == null ? (C1597w0) this.f24448c.get(i10) : (C1597w0) c1508d4.i(i10, false)).isInitialized()) {
                break;
            }
            i10++;
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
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
        return J0.f24455f;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        g(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        J0 j0BuildPartial = buildPartial();
        if (j0BuildPartial.isInitialized()) {
            return j0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) j0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof J0) {
            f((J0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof J0) {
            f((J0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
