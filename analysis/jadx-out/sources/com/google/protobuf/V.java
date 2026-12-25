package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f23847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1300d3 f23848e;

    public V() {
        super(null);
        this.f23847d = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        W wBuildPartial = buildPartial();
        if (wBuildPartial.isInitialized()) {
            return wBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) wBuildPartial);
    }

    public final Object clone() {
        return (V) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return W.f23854f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23909I;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final W buildPartial() {
        W w4 = new W(this);
        int i7 = 0;
        w4.f23856c = false;
        w4.f23858e = (byte) -1;
        C1300d3 c1300d3 = this.f23848e;
        if (c1300d3 == null) {
            if ((this.f23845b & 2) != 0) {
                this.f23847d = Collections.unmodifiableList(this.f23847d);
                this.f23845b &= -3;
            }
            w4.f23857d = this.f23847d;
        } else {
            w4.f23857d = c1300d3.d();
        }
        int i10 = this.f23845b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                w4.f23856c = this.f23846c;
                i7 = 1;
            }
            w4.f23855b = i7 | w4.f23855b;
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
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23848e;
            if (i7 >= (c1300d3 == null ? this.f23847d.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f23848e;
            if (!(c1300d4 == null ? (Y0) this.f23847d.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(W w4) {
        if (w4 == W.f23854f) {
            return;
        }
        if ((w4.f23855b & 1) != 0) {
            this.f23846c = w4.f23856c;
            this.f23845b |= 1;
            onChanged();
        }
        if (this.f23848e == null) {
            if (!w4.f23857d.isEmpty()) {
                if (this.f23847d.isEmpty()) {
                    this.f23847d = w4.f23857d;
                    this.f23845b &= -3;
                } else {
                    if ((this.f23845b & 2) == 0) {
                        this.f23847d = new ArrayList(this.f23847d);
                        this.f23845b |= 2;
                    }
                    this.f23847d.addAll(w4.f23857d);
                }
                onChanged();
            }
        } else if (!w4.f23857d.isEmpty()) {
            if (this.f23848e.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23848e.f24002a = null;
                this.f23848e = null;
                List list = w4.f23857d;
                this.f23847d = list;
                this.f23845b &= -3;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23848e = c1300d4;
                    this.f23847d = null;
                    c1300d3 = c1300d4;
                }
                this.f23848e = c1300d3;
            } else {
                this.f23848e.a(w4.f23857d);
            }
        }
        f(w4);
        mergeUnknownFields(w4.unknownFields);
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
                            this.f23846c = abstractC1370s.l();
                            this.f23845b |= 1;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f23848e;
                            if (c1300d3 == null) {
                                if ((this.f23845b & 2) == 0) {
                                    this.f23847d = new ArrayList(this.f23847d);
                                    this.f23845b |= 2;
                                }
                                this.f23847d.add(y6);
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
        return W.f23854f;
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
        W wBuildPartial = buildPartial();
        if (wBuildPartial.isInitialized()) {
            return wBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) wBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
