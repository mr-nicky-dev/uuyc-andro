package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f24487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1508d3 f24488e;

    public L0() {
        super(null);
        this.f24487d = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        M0 m0BuildPartial = buildPartial();
        if (m0BuildPartial.isInitialized()) {
            return m0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) m0BuildPartial);
    }

    public final Object clone() {
        return (L0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return M0.f24502f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24678K;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final M0 buildPartial() {
        M0 m4 = new M0(this);
        int i10 = 0;
        m4.f24504c = false;
        m4.f24506e = (byte) -1;
        C1508d3 c1508d3 = this.f24488e;
        if (c1508d3 == null) {
            if ((this.f24485b & 2) != 0) {
                this.f24487d = Collections.unmodifiableList(this.f24487d);
                this.f24485b &= -3;
            }
            m4.f24505d = this.f24487d;
        } else {
            m4.f24505d = c1508d3.d();
        }
        int i11 = this.f24485b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                m4.f24504c = this.f24486c;
                i10 = 1;
            }
            m4.f24503b = i10 | m4.f24503b;
        }
        onBuilt();
        return m4;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24679L;
        y6.c(M0.class, L0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24488e;
            if (i10 >= (c1508d3 == null ? this.f24487d.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24488e;
            if (!(c1508d4 == null ? (Y0) this.f24487d.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(M0 m4) {
        if (m4 == M0.f24502f) {
            return;
        }
        if ((m4.f24503b & 1) != 0) {
            this.f24486c = m4.f24504c;
            this.f24485b |= 1;
            onChanged();
        }
        if (this.f24488e == null) {
            if (!m4.f24505d.isEmpty()) {
                if (this.f24487d.isEmpty()) {
                    this.f24487d = m4.f24505d;
                    this.f24485b &= -3;
                } else {
                    if ((this.f24485b & 2) == 0) {
                        this.f24487d = new ArrayList(this.f24487d);
                        this.f24485b |= 2;
                    }
                    this.f24487d.addAll(m4.f24505d);
                }
                onChanged();
            }
        } else if (!m4.f24505d.isEmpty()) {
            if (this.f24488e.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24488e.f24769a = null;
                this.f24488e = null;
                List list = m4.f24505d;
                this.f24487d = list;
                this.f24485b &= -3;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24488e = c1508d4;
                    this.f24487d = null;
                    c1508d3 = c1508d4;
                }
                this.f24488e = c1508d3;
            } else {
                this.f24488e.a(m4.f24505d);
            }
        }
        f(m4);
        mergeUnknownFields(m4.unknownFields);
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
                        if (iF == 264) {
                            this.f24486c = abstractC1578s.l();
                            this.f24485b |= 1;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24488e;
                            if (c1508d3 == null) {
                                if ((this.f24485b & 2) == 0) {
                                    this.f24487d = new ArrayList(this.f24487d);
                                    this.f24485b |= 2;
                                }
                                this.f24487d.add(y6);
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
        return M0.f24502f;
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
        M0 m0BuildPartial = buildPartial();
        if (m0BuildPartial.isInitialized()) {
            return m0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) m0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof M0) {
            j((M0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof M0) {
            j((M0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
