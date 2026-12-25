package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1300d3 f23638d;

    public F0() {
        super(null);
        this.f23637c = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        G0 g0BuildPartial = buildPartial();
        if (g0BuildPartial.isInitialized()) {
            return g0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) g0BuildPartial);
    }

    public final Object clone() {
        return (F0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return G0.f23654d;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23905E;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final G0 buildPartial() {
        G0 g10 = new G0(this);
        g10.f23656c = (byte) -1;
        C1300d3 c1300d3 = this.f23638d;
        if (c1300d3 == null) {
            if ((this.f23636b & 1) != 0) {
                this.f23637c = Collections.unmodifiableList(this.f23637c);
                this.f23636b &= -2;
            }
            g10.f23655b = this.f23637c;
        } else {
            g10.f23655b = c1300d3.d();
        }
        onBuilt();
        return g10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23906F;
        y6.c(G0.class, F0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23638d;
            if (i7 >= (c1300d3 == null ? this.f23637c.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f23638d;
            if (!(c1300d4 == null ? (Y0) this.f23637c.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(G0 g10) {
        if (g10 == G0.f23654d) {
            return;
        }
        if (this.f23638d == null) {
            if (!g10.f23655b.isEmpty()) {
                if (this.f23637c.isEmpty()) {
                    this.f23637c = g10.f23655b;
                    this.f23636b &= -2;
                } else {
                    if ((this.f23636b & 1) == 0) {
                        this.f23637c = new ArrayList(this.f23637c);
                        this.f23636b |= 1;
                    }
                    this.f23637c.addAll(g10.f23655b);
                }
                onChanged();
            }
        } else if (!g10.f23655b.isEmpty()) {
            if (this.f23638d.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23638d.f24002a = null;
                this.f23638d = null;
                List list = g10.f23655b;
                this.f23637c = list;
                this.f23636b &= -2;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23638d = c1300d4;
                    this.f23637c = null;
                    c1300d3 = c1300d4;
                }
                this.f23638d = c1300d3;
            } else {
                this.f23638d.a(g10.f23655b);
            }
        }
        f(g10);
        mergeUnknownFields(g10.unknownFields);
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
                        if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f23638d;
                            if (c1300d3 == null) {
                                if ((this.f23636b & 1) == 0) {
                                    this.f23637c = new ArrayList(this.f23637c);
                                    this.f23636b = 1 | this.f23636b;
                                }
                                this.f23637c.add(y6);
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
        return G0.f23654d;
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
        G0 g0BuildPartial = buildPartial();
        if (g0BuildPartial.isInitialized()) {
            return g0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) g0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
