package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1397y0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1300d3 f24370f;

    public C1397y0() {
        super(null);
        this.f24368d = 0;
        this.f24369e = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        A0 a0BuildPartial = buildPartial();
        if (a0BuildPartial.isInitialized()) {
            return a0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) a0BuildPartial);
    }

    public final Object clone() {
        return (C1397y0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return A0.f23571g;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23912M;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final A0 buildPartial() {
        A0 a10 = new A0(this);
        int i7 = 0;
        a10.f23573c = false;
        a10.f23574d = 0;
        a10.f23576f = (byte) -1;
        C1300d3 c1300d3 = this.f24370f;
        if (c1300d3 == null) {
            if ((this.f24366b & 4) != 0) {
                this.f24369e = Collections.unmodifiableList(this.f24369e);
                this.f24366b &= -5;
            }
            a10.f23575e = this.f24369e;
        } else {
            a10.f23575e = c1300d3.d();
        }
        int i10 = this.f24366b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                a10.f23573c = this.f24367c;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                a10.f23574d = this.f24368d;
                i7 |= 2;
            }
            a10.f23572b = i7 | a10.f23572b;
        }
        onBuilt();
        return a10;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23913N;
        y6.c(A0.class, C1397y0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f24370f;
            if (i7 >= (c1300d3 == null ? this.f24369e.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f24370f;
            if (!(c1300d4 == null ? (Y0) this.f24369e.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(A0 a10) {
        if (a10 == A0.f23571g) {
            return;
        }
        if ((a10.f23572b & 1) != 0) {
            this.f24367c = a10.f23573c;
            this.f24366b |= 1;
            onChanged();
        }
        if (a10.f()) {
            EnumC1401z0 enumC1401z0B = EnumC1401z0.b(a10.f23574d);
            if (enumC1401z0B == null) {
                enumC1401z0B = EnumC1401z0.IDEMPOTENCY_UNKNOWN;
            }
            this.f24366b |= 2;
            this.f24368d = enumC1401z0B.f24403a;
            onChanged();
        }
        if (this.f24370f == null) {
            if (!a10.f23575e.isEmpty()) {
                if (this.f24369e.isEmpty()) {
                    this.f24369e = a10.f23575e;
                    this.f24366b &= -5;
                } else {
                    if ((this.f24366b & 4) == 0) {
                        this.f24369e = new ArrayList(this.f24369e);
                        this.f24366b |= 4;
                    }
                    this.f24369e.addAll(a10.f23575e);
                }
                onChanged();
            }
        } else if (!a10.f23575e.isEmpty()) {
            if (this.f24370f.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f24370f.f24002a = null;
                this.f24370f = null;
                List list = a10.f23575e;
                this.f24369e = list;
                this.f24366b &= -5;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f24370f = c1300d4;
                    this.f24369e = null;
                    c1300d3 = c1300d4;
                }
                this.f24370f = c1300d3;
            } else {
                this.f24370f.a(a10.f23575e);
            }
        }
        f(a10);
        mergeUnknownFields(a10.unknownFields);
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
                            this.f24367c = abstractC1370s.l();
                            this.f24366b |= 1;
                        } else if (iF == 272) {
                            int iO = abstractC1370s.o();
                            if (EnumC1401z0.b(iO) == null) {
                                mergeUnknownVarintField(34, iO);
                            } else {
                                this.f24368d = iO;
                                this.f24366b |= 2;
                            }
                        } else if (iF == 7994) {
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f24370f;
                            if (c1300d3 == null) {
                                if ((this.f24366b & 4) == 0) {
                                    this.f24369e = new ArrayList(this.f24369e);
                                    this.f24366b |= 4;
                                }
                                this.f24369e.add(y6);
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
        return A0.f23571g;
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
        A0 a0BuildPartial = buildPartial();
        if (a0BuildPartial.isInitialized()) {
            return a0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) a0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
