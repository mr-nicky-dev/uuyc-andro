package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1371s0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24306e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f24308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1300d3 f24309h;

    public C1371s0() {
        super(null);
        this.f24308g = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1376t0 c1376t0BuildPartial = buildPartial();
        if (c1376t0BuildPartial.isInitialized()) {
            return c1376t0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1376t0BuildPartial);
    }

    public final Object clone() {
        return (C1371s0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1376t0.f24319i;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23901A;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1376t0 buildPartial() {
        C1376t0 c1376t0 = new C1376t0(this);
        int i7 = 0;
        c1376t0.f24321c = false;
        c1376t0.f24322d = false;
        c1376t0.f24323e = false;
        c1376t0.f24324f = false;
        c1376t0.f24326h = (byte) -1;
        C1300d3 c1300d3 = this.f24309h;
        if (c1300d3 == null) {
            if ((this.f24303b & 16) != 0) {
                this.f24308g = Collections.unmodifiableList(this.f24308g);
                this.f24303b &= -17;
            }
            c1376t0.f24325g = this.f24308g;
        } else {
            c1376t0.f24325g = c1300d3.d();
        }
        int i10 = this.f24303b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c1376t0.f24321c = this.f24304c;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c1376t0.f24322d = this.f24305d;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                c1376t0.f24323e = this.f24306e;
                i7 |= 4;
            }
            if ((i10 & 8) != 0) {
                c1376t0.f24324f = this.f24307f;
                i7 |= 8;
            }
            c1376t0.f24320b = i7 | c1376t0.f24320b;
        }
        onBuilt();
        return c1376t0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23902B;
        y6.c(C1376t0.class, C1371s0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f24309h;
            if (i7 >= (c1300d3 == null ? this.f24308g.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f24309h;
            if (!(c1300d4 == null ? (Y0) this.f24308g.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final C1371s0 j(C1376t0 c1376t0) {
        if (c1376t0 == C1376t0.f24319i) {
            return this;
        }
        if ((c1376t0.f24320b & 1) != 0) {
            this.f24304c = c1376t0.f24321c;
            this.f24303b |= 1;
            onChanged();
        }
        if (c1376t0.h()) {
            this.f24305d = c1376t0.f24322d;
            this.f24303b |= 2;
            onChanged();
        }
        if (c1376t0.f()) {
            this.f24306e = c1376t0.f24323e;
            this.f24303b |= 4;
            onChanged();
        }
        if (c1376t0.g()) {
            this.f24307f = c1376t0.f24324f;
            this.f24303b |= 8;
            onChanged();
        }
        if (this.f24309h == null) {
            if (!c1376t0.f24325g.isEmpty()) {
                if (this.f24308g.isEmpty()) {
                    this.f24308g = c1376t0.f24325g;
                    this.f24303b &= -17;
                } else {
                    if ((this.f24303b & 16) == 0) {
                        this.f24308g = new ArrayList(this.f24308g);
                        this.f24303b |= 16;
                    }
                    this.f24308g.addAll(c1376t0.f24325g);
                }
                onChanged();
            }
        } else if (!c1376t0.f24325g.isEmpty()) {
            if (this.f24309h.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f24309h.f24002a = null;
                this.f24309h = null;
                List list = c1376t0.f24325g;
                this.f24308g = list;
                this.f24303b &= -17;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f24309h = c1300d4;
                    this.f24308g = null;
                    c1300d3 = c1300d4;
                }
                this.f24309h = c1300d3;
            } else {
                this.f24309h.a(c1376t0.f24325g);
            }
        }
        f(c1376t0);
        mergeUnknownFields(c1376t0.unknownFields);
        onChanged();
        return this;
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
                            this.f24304c = abstractC1370s.l();
                            this.f24303b |= 1;
                        } else if (iF == 16) {
                            this.f24305d = abstractC1370s.l();
                            this.f24303b |= 2;
                        } else if (iF == 24) {
                            this.f24306e = abstractC1370s.l();
                            this.f24303b |= 4;
                        } else if (iF == 56) {
                            this.f24307f = abstractC1370s.l();
                            this.f24303b |= 8;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f24309h;
                            if (c1300d3 == null) {
                                if ((this.f24303b & 16) == 0) {
                                    this.f24308g = new ArrayList(this.f24308g);
                                    this.f24303b |= 16;
                                }
                                this.f24308g.add(y6);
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
        return C1376t0.f24319i;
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
        C1376t0 c1376t0BuildPartial = buildPartial();
        if (c1376t0BuildPartial.isInitialized()) {
            return c1376t0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1376t0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1376t0) {
            j((C1376t0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1376t0) {
            j((C1376t0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
