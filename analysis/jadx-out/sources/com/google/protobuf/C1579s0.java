package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1579s0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f25071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f25072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f25073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f25075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1508d3 f25076h;

    public C1579s0() {
        super(null);
        this.f25075g = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1584t0 c1584t0BuildPartial = buildPartial();
        if (c1584t0BuildPartial.isInitialized()) {
            return c1584t0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1584t0BuildPartial);
    }

    public final Object clone() {
        return (C1579s0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1584t0.f25086i;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24669A;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1584t0 buildPartial() {
        C1584t0 c1584t0 = new C1584t0(this);
        int i10 = 0;
        c1584t0.f25088c = false;
        c1584t0.f25089d = false;
        c1584t0.f25090e = false;
        c1584t0.f25091f = false;
        c1584t0.f25093h = (byte) -1;
        C1508d3 c1508d3 = this.f25076h;
        if (c1508d3 == null) {
            if ((this.f25070b & 16) != 0) {
                this.f25075g = Collections.unmodifiableList(this.f25075g);
                this.f25070b &= -17;
            }
            c1584t0.f25092g = this.f25075g;
        } else {
            c1584t0.f25092g = c1508d3.d();
        }
        int i11 = this.f25070b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c1584t0.f25088c = this.f25071c;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c1584t0.f25089d = this.f25072d;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                c1584t0.f25090e = this.f25073e;
                i10 |= 4;
            }
            if ((i11 & 8) != 0) {
                c1584t0.f25091f = this.f25074f;
                i10 |= 8;
            }
            c1584t0.f25087b = i10 | c1584t0.f25087b;
        }
        onBuilt();
        return c1584t0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24670B;
        y6.c(C1584t0.class, C1579s0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f25076h;
            if (i10 >= (c1508d3 == null ? this.f25075g.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f25076h;
            if (!(c1508d4 == null ? (Y0) this.f25075g.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final C1579s0 j(C1584t0 c1584t0) {
        if (c1584t0 == C1584t0.f25086i) {
            return this;
        }
        if ((c1584t0.f25087b & 1) != 0) {
            this.f25071c = c1584t0.f25088c;
            this.f25070b |= 1;
            onChanged();
        }
        if (c1584t0.h()) {
            this.f25072d = c1584t0.f25089d;
            this.f25070b |= 2;
            onChanged();
        }
        if (c1584t0.f()) {
            this.f25073e = c1584t0.f25090e;
            this.f25070b |= 4;
            onChanged();
        }
        if (c1584t0.g()) {
            this.f25074f = c1584t0.f25091f;
            this.f25070b |= 8;
            onChanged();
        }
        if (this.f25076h == null) {
            if (!c1584t0.f25092g.isEmpty()) {
                if (this.f25075g.isEmpty()) {
                    this.f25075g = c1584t0.f25092g;
                    this.f25070b &= -17;
                } else {
                    if ((this.f25070b & 16) == 0) {
                        this.f25075g = new ArrayList(this.f25075g);
                        this.f25070b |= 16;
                    }
                    this.f25075g.addAll(c1584t0.f25092g);
                }
                onChanged();
            }
        } else if (!c1584t0.f25092g.isEmpty()) {
            if (this.f25076h.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f25076h.f24769a = null;
                this.f25076h = null;
                List list = c1584t0.f25092g;
                this.f25075g = list;
                this.f25070b &= -17;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f25076h = c1508d4;
                    this.f25075g = null;
                    c1508d3 = c1508d4;
                }
                this.f25076h = c1508d3;
            } else {
                this.f25076h.a(c1584t0.f25092g);
            }
        }
        f(c1584t0);
        mergeUnknownFields(c1584t0.unknownFields);
        onChanged();
        return this;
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
                            this.f25071c = abstractC1578s.l();
                            this.f25070b |= 1;
                        } else if (iF == 16) {
                            this.f25072d = abstractC1578s.l();
                            this.f25070b |= 2;
                        } else if (iF == 24) {
                            this.f25073e = abstractC1578s.l();
                            this.f25070b |= 4;
                        } else if (iF == 56) {
                            this.f25074f = abstractC1578s.l();
                            this.f25070b |= 8;
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f25076h;
                            if (c1508d3 == null) {
                                if ((this.f25070b & 16) == 0) {
                                    this.f25075g = new ArrayList(this.f25075g);
                                    this.f25070b |= 16;
                                }
                                this.f25075g.add(y6);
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
        return C1584t0.f25086i;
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
        C1584t0 c1584t0BuildPartial = buildPartial();
        if (c1584t0BuildPartial.isInitialized()) {
            return c1584t0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1584t0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1584t0) {
            j((C1584t0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1584t0) {
            j((C1584t0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
