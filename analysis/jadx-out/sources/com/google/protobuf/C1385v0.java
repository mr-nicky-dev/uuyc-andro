package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1385v0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f24335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f24336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A0 f24337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1315g3 f24338f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24339g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24340h;

    public C1385v0() {
        super(null);
        this.f24334b = "";
        this.f24335c = "";
        this.f24336d = "";
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            d();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1389w0 c1389w0BuildPartial = buildPartial();
        if (c1389w0BuildPartial.isInitialized()) {
            return c1389w0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1389w0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1389w0 buildPartial() {
        C1389w0 c1389w0 = new C1389w0(this);
        c1389w0.f24349b = "";
        c1389w0.f24350c = "";
        c1389w0.f24351d = "";
        int i7 = 0;
        c1389w0.f24353f = false;
        c1389w0.f24354g = false;
        c1389w0.f24355h = (byte) -1;
        int i10 = this.f24333a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c1389w0.f24349b = this.f24334b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c1389w0.f24350c = this.f24335c;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                c1389w0.f24351d = this.f24336d;
                i7 |= 4;
            }
            if ((i10 & 8) != 0) {
                C1315g3 c1315g3 = this.f24338f;
                c1389w0.f24352e = c1315g3 == null ? this.f24337e : (A0) c1315g3.a();
                i7 |= 8;
            }
            if ((i10 & 16) != 0) {
                c1389w0.f24353f = this.f24339g;
                i7 |= 16;
            }
            if ((i10 & 32) != 0) {
                c1389w0.f24354g = this.f24340h;
                i7 |= 32;
            }
            c1389w0.f24348a = i7 | c1389w0.f24348a;
        }
        onBuilt();
        return c1389w0;
    }

    public final Object clone() {
        return (C1385v0) m159clone();
    }

    public final C1315g3 d() {
        A0 a10;
        C1315g3 c1315g3 = this.f24338f;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                a10 = this.f24337e;
                if (a10 == null) {
                    a10 = A0.f23571g;
                }
            } else {
                a10 = (A0) c1315g3.c();
            }
            this.f24338f = new C1315g3(a10, getParentForChildren(), isClean());
            this.f24337e = null;
        }
        return this.f24338f;
    }

    public final void e(C1389w0 c1389w0) {
        A0 a10;
        if (c1389w0 == C1389w0.f24347i) {
            return;
        }
        if ((c1389w0.f24348a & 1) != 0) {
            this.f24334b = c1389w0.f24349b;
            this.f24333a |= 1;
            onChanged();
        }
        if (c1389w0.j()) {
            this.f24335c = c1389w0.f24350c;
            this.f24333a |= 2;
            onChanged();
        }
        if (c1389w0.l()) {
            this.f24336d = c1389w0.f24351d;
            this.f24333a |= 4;
            onChanged();
        }
        if (c1389w0.k()) {
            A0 a0G = c1389w0.g();
            C1315g3 c1315g3 = this.f24338f;
            if (c1315g3 == null) {
                int i7 = this.f24333a;
                if ((i7 & 8) == 0 || (a10 = this.f24337e) == null || a10 == A0.f23571g) {
                    this.f24337e = a0G;
                } else {
                    this.f24333a = i7 | 8;
                    onChanged();
                    ((C1397y0) d().b()).j(a0G);
                }
            } else {
                c1315g3.d(a0G);
            }
            this.f24333a |= 8;
            onChanged();
        }
        if (c1389w0.i()) {
            this.f24339g = c1389w0.f24353f;
            this.f24333a |= 16;
            onChanged();
        }
        if (c1389w0.m()) {
            this.f24340h = c1389w0.f24354g;
            this.f24333a |= 32;
            onChanged();
        }
        mergeUnknownFields(c1389w0.unknownFields);
        onChanged();
    }

    public final void f(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f24334b = abstractC1370s.m();
                            this.f24333a |= 1;
                        } else if (iF == 18) {
                            this.f24335c = abstractC1370s.m();
                            this.f24333a |= 2;
                        } else if (iF == 26) {
                            this.f24336d = abstractC1370s.m();
                            this.f24333a |= 4;
                        } else if (iF == 34) {
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f24333a |= 8;
                        } else if (iF == 40) {
                            this.f24339g = abstractC1370s.l();
                            this.f24333a |= 16;
                        } else if (iF == 48) {
                            this.f24340h = abstractC1370s.l();
                            this.f24333a |= 32;
                        } else if (!super.parseUnknownField(abstractC1370s, c1402z1, iF)) {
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

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1389w0.f24347i;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23942w;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23943x;
        y6.c(C1389w0.class, C1385v0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        A0 a10;
        if ((this.f24333a & 8) == 0) {
            return true;
        }
        C1315g3 c1315g3 = this.f24338f;
        if (c1315g3 == null) {
            a10 = this.f24337e;
            if (a10 == null) {
                a10 = A0.f23571g;
            }
        } else {
            a10 = (A0) c1315g3.c();
        }
        return a10.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public final AbstractC1281a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1328j1 c1328j1, Object obj) {
        setField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        setUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1389w0.f24347i;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        f(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1389w0 c1389w0BuildPartial = buildPartial();
        if (c1389w0BuildPartial.isInitialized()) {
            return c1389w0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1389w0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1389w0) {
            e((C1389w0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1389w0) {
            e((C1389w0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
