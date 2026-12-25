package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f23719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1300d3 f23720e;

    public L0() {
        super(null);
        this.f23719d = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        M0 m0BuildPartial = buildPartial();
        if (m0BuildPartial.isInitialized()) {
            return m0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) m0BuildPartial);
    }

    public final Object clone() {
        return (L0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return M0.f23734f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23910K;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final M0 buildPartial() {
        M0 m4 = new M0(this);
        int i7 = 0;
        m4.f23736c = false;
        m4.f23738e = (byte) -1;
        C1300d3 c1300d3 = this.f23720e;
        if (c1300d3 == null) {
            if ((this.f23717b & 2) != 0) {
                this.f23719d = Collections.unmodifiableList(this.f23719d);
                this.f23717b &= -3;
            }
            m4.f23737d = this.f23719d;
        } else {
            m4.f23737d = c1300d3.d();
        }
        int i10 = this.f23717b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                m4.f23736c = this.f23718c;
                i7 = 1;
            }
            m4.f23735b = i7 | m4.f23735b;
        }
        onBuilt();
        return m4;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23911L;
        y6.c(M0.class, L0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23720e;
            if (i7 >= (c1300d3 == null ? this.f23719d.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f23720e;
            if (!(c1300d4 == null ? (Y0) this.f23719d.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(M0 m4) {
        if (m4 == M0.f23734f) {
            return;
        }
        if ((m4.f23735b & 1) != 0) {
            this.f23718c = m4.f23736c;
            this.f23717b |= 1;
            onChanged();
        }
        if (this.f23720e == null) {
            if (!m4.f23737d.isEmpty()) {
                if (this.f23719d.isEmpty()) {
                    this.f23719d = m4.f23737d;
                    this.f23717b &= -3;
                } else {
                    if ((this.f23717b & 2) == 0) {
                        this.f23719d = new ArrayList(this.f23719d);
                        this.f23717b |= 2;
                    }
                    this.f23719d.addAll(m4.f23737d);
                }
                onChanged();
            }
        } else if (!m4.f23737d.isEmpty()) {
            if (this.f23720e.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23720e.f24002a = null;
                this.f23720e = null;
                List list = m4.f23737d;
                this.f23719d = list;
                this.f23717b &= -3;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23720e = c1300d4;
                    this.f23719d = null;
                    c1300d3 = c1300d4;
                }
                this.f23720e = c1300d3;
            } else {
                this.f23720e.a(m4.f23737d);
            }
        }
        f(m4);
        mergeUnknownFields(m4.unknownFields);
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
                        if (iF == 264) {
                            this.f23718c = abstractC1370s.l();
                            this.f23717b |= 1;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f23720e;
                            if (c1300d3 == null) {
                                if ((this.f23717b & 2) == 0) {
                                    this.f23719d = new ArrayList(this.f23719d);
                                    this.f23717b |= 2;
                                }
                                this.f23719d.add(y6);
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
        return M0.f23734f;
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
        M0 m0BuildPartial = buildPartial();
        if (m0BuildPartial.isInitialized()) {
            return m0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) m0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
