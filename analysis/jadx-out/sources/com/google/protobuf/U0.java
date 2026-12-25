package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f23835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1300d3 f23836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f23837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f23838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f23839f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f23840g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractC1351o f23841h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Serializable f23842i;

    public U0() {
        super(null);
        this.f23835b = Collections.EMPTY_LIST;
        this.f23837d = "";
        this.f23841h = AbstractC1351o.f24202b;
        this.f23842i = "";
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        Y0 y0BuildPartial = buildPartial();
        if (y0BuildPartial.isInitialized()) {
            return y0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) y0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Y0 buildPartial() {
        Y0 y6 = new Y0(this);
        y6.f23886c = "";
        y6.f23887d = 0L;
        y6.f23888e = 0L;
        y6.f23889f = 0.0d;
        y6.f23890g = AbstractC1351o.f24202b;
        y6.f23891h = "";
        y6.f23892i = (byte) -1;
        C1300d3 c1300d3 = this.f23836c;
        int i7 = 1;
        if (c1300d3 == null) {
            if ((this.f23834a & 1) != 0) {
                this.f23835b = Collections.unmodifiableList(this.f23835b);
                this.f23834a &= -2;
            }
            y6.f23885b = this.f23835b;
        } else {
            y6.f23885b = c1300d3.d();
        }
        int i10 = this.f23834a;
        if (i10 != 0) {
            if ((i10 & 2) != 0) {
                y6.f23886c = this.f23837d;
            } else {
                i7 = 0;
            }
            if ((i10 & 4) != 0) {
                y6.f23887d = this.f23838e;
                i7 |= 2;
            }
            if ((i10 & 8) != 0) {
                y6.f23888e = this.f23839f;
                i7 |= 4;
            }
            if ((i10 & 16) != 0) {
                y6.f23889f = this.f23840g;
                i7 |= 8;
            }
            if ((i10 & 32) != 0) {
                y6.f23890g = this.f23841h;
                i7 |= 16;
            }
            if ((i10 & 64) != 0) {
                y6.f23891h = this.f23842i;
                i7 |= 32;
            }
            y6.f23884a |= i7;
        }
        onBuilt();
        return y6;
    }

    public final Object clone() {
        return (U0) m159clone();
    }

    public final void d(Y0 y6) {
        if (y6 == Y0.j) {
            return;
        }
        if (this.f23836c == null) {
            if (!y6.f23885b.isEmpty()) {
                if (this.f23835b.isEmpty()) {
                    this.f23835b = y6.f23885b;
                    this.f23834a &= -2;
                } else {
                    if ((this.f23834a & 1) == 0) {
                        this.f23835b = new ArrayList(this.f23835b);
                        this.f23834a |= 1;
                    }
                    this.f23835b.addAll(y6.f23885b);
                }
                onChanged();
            }
        } else if (!y6.f23885b.isEmpty()) {
            if (this.f23836c.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23836c.f24002a = null;
                this.f23836c = null;
                List list = y6.f23885b;
                this.f23835b = list;
                this.f23834a &= -2;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23836c = c1300d4;
                    this.f23835b = null;
                    c1300d3 = c1300d4;
                }
                this.f23836c = c1300d3;
            } else {
                this.f23836c.a(y6.f23885b);
            }
        }
        if ((y6.f23884a & 1) != 0) {
            this.f23837d = y6.f23886c;
            this.f23834a |= 2;
            onChanged();
        }
        if (y6.j()) {
            this.f23838e = y6.f23887d;
            this.f23834a |= 4;
            onChanged();
        }
        if (y6.i()) {
            this.f23839f = y6.f23888e;
            this.f23834a |= 8;
            onChanged();
        }
        if (y6.h()) {
            this.f23840g = y6.f23889f;
            this.f23834a |= 16;
            onChanged();
        }
        if (y6.k()) {
            AbstractC1351o abstractC1351o = y6.f23890g;
            abstractC1351o.getClass();
            this.f23841h = abstractC1351o;
            this.f23834a |= 32;
            onChanged();
        }
        if (y6.g()) {
            this.f23842i = y6.f23891h;
            this.f23834a |= 64;
            onChanged();
        }
        mergeUnknownFields(y6.unknownFields);
        onChanged();
    }

    public final void e(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 18) {
                            X0 x10 = (X0) abstractC1370s.v(X0.f23871f, c1402z1);
                            C1300d3 c1300d3 = this.f23836c;
                            if (c1300d3 == null) {
                                if ((this.f23834a & 1) == 0) {
                                    this.f23835b = new ArrayList(this.f23835b);
                                    this.f23834a = 1 | this.f23834a;
                                }
                                this.f23835b.add(x10);
                            } else {
                                c1300d3.c(x10);
                            }
                        } else if (iF == 26) {
                            this.f23837d = abstractC1370s.m();
                            this.f23834a |= 2;
                        } else if (iF == 32) {
                            this.f23838e = abstractC1370s.H();
                            this.f23834a |= 4;
                        } else if (iF == 40) {
                            this.f23839f = abstractC1370s.u();
                            this.f23834a |= 8;
                        } else if (iF == 49) {
                            this.f23840g = abstractC1370s.n();
                            this.f23834a |= 16;
                        } else if (iF == 58) {
                            this.f23841h = abstractC1370s.m();
                            this.f23834a |= 32;
                        } else if (iF == 66) {
                            this.f23842i = abstractC1370s.m();
                            this.f23834a |= 64;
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
        return Y0.j;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23914O;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23915P;
        y6.c(Y0.class, U0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23836c;
            if (i7 >= (c1300d3 == null ? this.f23835b.size() : c1300d3.f24003b.size())) {
                return true;
            }
            C1300d3 c1300d4 = this.f23836c;
            if (!(c1300d4 == null ? (X0) this.f23835b.get(i7) : (X0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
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
        return Y0.j;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        Y0 y0BuildPartial = buildPartial();
        if (y0BuildPartial.isInitialized()) {
            return y0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) y0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof Y0) {
            d((Y0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof Y0) {
            d((Y0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
