package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1605y0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f25134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f25135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f25136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1508d3 f25137f;

    public C1605y0() {
        super(null);
        this.f25135d = 0;
        this.f25136e = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        A0 a0BuildPartial = buildPartial();
        if (a0BuildPartial.isInitialized()) {
            return a0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) a0BuildPartial);
    }

    public final Object clone() {
        return (C1605y0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return A0.f24339g;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24680M;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final A0 buildPartial() {
        A0 a10 = new A0(this);
        int i10 = 0;
        a10.f24341c = false;
        a10.f24342d = 0;
        a10.f24344f = (byte) -1;
        C1508d3 c1508d3 = this.f25137f;
        if (c1508d3 == null) {
            if ((this.f25133b & 4) != 0) {
                this.f25136e = Collections.unmodifiableList(this.f25136e);
                this.f25133b &= -5;
            }
            a10.f24343e = this.f25136e;
        } else {
            a10.f24343e = c1508d3.d();
        }
        int i11 = this.f25133b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                a10.f24341c = this.f25134c;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                a10.f24342d = this.f25135d;
                i10 |= 2;
            }
            a10.f24340b = i10 | a10.f24340b;
        }
        onBuilt();
        return a10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24681N;
        y6.c(A0.class, C1605y0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f25137f;
            if (i10 >= (c1508d3 == null ? this.f25136e.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f25137f;
            if (!(c1508d4 == null ? (Y0) this.f25136e.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(A0 a10) {
        if (a10 == A0.f24339g) {
            return;
        }
        if ((a10.f24340b & 1) != 0) {
            this.f25134c = a10.f24341c;
            this.f25133b |= 1;
            onChanged();
        }
        if (a10.f()) {
            EnumC1609z0 enumC1609z0B = EnumC1609z0.b(a10.f24342d);
            if (enumC1609z0B == null) {
                enumC1609z0B = EnumC1609z0.IDEMPOTENCY_UNKNOWN;
            }
            this.f25133b |= 2;
            this.f25135d = enumC1609z0B.f25170a;
            onChanged();
        }
        if (this.f25137f == null) {
            if (!a10.f24343e.isEmpty()) {
                if (this.f25136e.isEmpty()) {
                    this.f25136e = a10.f24343e;
                    this.f25133b &= -5;
                } else {
                    if ((this.f25133b & 4) == 0) {
                        this.f25136e = new ArrayList(this.f25136e);
                        this.f25133b |= 4;
                    }
                    this.f25136e.addAll(a10.f24343e);
                }
                onChanged();
            }
        } else if (!a10.f24343e.isEmpty()) {
            if (this.f25137f.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f25137f.f24769a = null;
                this.f25137f = null;
                List list = a10.f24343e;
                this.f25136e = list;
                this.f25133b &= -5;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f25137f = c1508d4;
                    this.f25136e = null;
                    c1508d3 = c1508d4;
                }
                this.f25137f = c1508d3;
            } else {
                this.f25137f.a(a10.f24343e);
            }
        }
        f(a10);
        mergeUnknownFields(a10.unknownFields);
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
                            this.f25134c = abstractC1578s.l();
                            this.f25133b |= 1;
                        } else if (iF == 272) {
                            int iO = abstractC1578s.o();
                            if (EnumC1609z0.b(iO) == null) {
                                mergeUnknownVarintField(34, iO);
                            } else {
                                this.f25135d = iO;
                                this.f25133b |= 2;
                            }
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f25137f;
                            if (c1508d3 == null) {
                                if ((this.f25133b & 4) == 0) {
                                    this.f25136e = new ArrayList(this.f25136e);
                                    this.f25133b |= 4;
                                }
                                this.f25136e.add(y6);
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
        return A0.f24339g;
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
        A0 a0BuildPartial = buildPartial();
        if (a0BuildPartial.isInitialized()) {
            return a0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) a0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof A0) {
            j((A0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof A0) {
            j((A0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
