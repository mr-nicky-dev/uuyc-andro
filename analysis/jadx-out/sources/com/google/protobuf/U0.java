package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1508d3 f24604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f24605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f24606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f24607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f24608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractC1559o f24609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Serializable f24610i;

    public U0() {
        super(null);
        this.f24603b = Collections.EMPTY_LIST;
        this.f24605d = "";
        this.f24609h = AbstractC1559o.f24969b;
        this.f24610i = "";
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        Y0 y0BuildPartial = buildPartial();
        if (y0BuildPartial.isInitialized()) {
            return y0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) y0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Y0 buildPartial() {
        Y0 y6 = new Y0(this);
        y6.f24654c = "";
        y6.f24655d = 0L;
        y6.f24656e = 0L;
        y6.f24657f = 0.0d;
        y6.f24658g = AbstractC1559o.f24969b;
        y6.f24659h = "";
        y6.f24660i = (byte) -1;
        C1508d3 c1508d3 = this.f24604c;
        int i10 = 1;
        if (c1508d3 == null) {
            if ((this.f24602a & 1) != 0) {
                this.f24603b = Collections.unmodifiableList(this.f24603b);
                this.f24602a &= -2;
            }
            y6.f24653b = this.f24603b;
        } else {
            y6.f24653b = c1508d3.d();
        }
        int i11 = this.f24602a;
        if (i11 != 0) {
            if ((i11 & 2) != 0) {
                y6.f24654c = this.f24605d;
            } else {
                i10 = 0;
            }
            if ((i11 & 4) != 0) {
                y6.f24655d = this.f24606e;
                i10 |= 2;
            }
            if ((i11 & 8) != 0) {
                y6.f24656e = this.f24607f;
                i10 |= 4;
            }
            if ((i11 & 16) != 0) {
                y6.f24657f = this.f24608g;
                i10 |= 8;
            }
            if ((i11 & 32) != 0) {
                y6.f24658g = this.f24609h;
                i10 |= 16;
            }
            if ((i11 & 64) != 0) {
                y6.f24659h = this.f24610i;
                i10 |= 32;
            }
            y6.f24652a |= i10;
        }
        onBuilt();
        return y6;
    }

    public final Object clone() {
        return (U0) m160clone();
    }

    public final void d(Y0 y6) {
        if (y6 == Y0.j) {
            return;
        }
        if (this.f24604c == null) {
            if (!y6.f24653b.isEmpty()) {
                if (this.f24603b.isEmpty()) {
                    this.f24603b = y6.f24653b;
                    this.f24602a &= -2;
                } else {
                    if ((this.f24602a & 1) == 0) {
                        this.f24603b = new ArrayList(this.f24603b);
                        this.f24602a |= 1;
                    }
                    this.f24603b.addAll(y6.f24653b);
                }
                onChanged();
            }
        } else if (!y6.f24653b.isEmpty()) {
            if (this.f24604c.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24604c.f24769a = null;
                this.f24604c = null;
                List list = y6.f24653b;
                this.f24603b = list;
                this.f24602a &= -2;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24604c = c1508d4;
                    this.f24603b = null;
                    c1508d3 = c1508d4;
                }
                this.f24604c = c1508d3;
            } else {
                this.f24604c.a(y6.f24653b);
            }
        }
        if ((y6.f24652a & 1) != 0) {
            this.f24605d = y6.f24654c;
            this.f24602a |= 2;
            onChanged();
        }
        if (y6.j()) {
            this.f24606e = y6.f24655d;
            this.f24602a |= 4;
            onChanged();
        }
        if (y6.i()) {
            this.f24607f = y6.f24656e;
            this.f24602a |= 8;
            onChanged();
        }
        if (y6.h()) {
            this.f24608g = y6.f24657f;
            this.f24602a |= 16;
            onChanged();
        }
        if (y6.k()) {
            AbstractC1559o abstractC1559o = y6.f24658g;
            abstractC1559o.getClass();
            this.f24609h = abstractC1559o;
            this.f24602a |= 32;
            onChanged();
        }
        if (y6.g()) {
            this.f24610i = y6.f24659h;
            this.f24602a |= 64;
            onChanged();
        }
        mergeUnknownFields(y6.unknownFields);
        onChanged();
    }

    public final void e(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    if (iF != 0) {
                        if (iF == 18) {
                            X0 x10 = (X0) abstractC1578s.v(X0.f24639f, c1610z1);
                            C1508d3 c1508d3 = this.f24604c;
                            if (c1508d3 == null) {
                                if ((this.f24602a & 1) == 0) {
                                    this.f24603b = new ArrayList(this.f24603b);
                                    this.f24602a = 1 | this.f24602a;
                                }
                                this.f24603b.add(x10);
                            } else {
                                c1508d3.c(x10);
                            }
                        } else if (iF == 26) {
                            this.f24605d = abstractC1578s.m();
                            this.f24602a |= 2;
                        } else if (iF == 32) {
                            this.f24606e = abstractC1578s.H();
                            this.f24602a |= 4;
                        } else if (iF == 40) {
                            this.f24607f = abstractC1578s.u();
                            this.f24602a |= 8;
                        } else if (iF == 49) {
                            this.f24608g = abstractC1578s.n();
                            this.f24602a |= 16;
                        } else if (iF == 58) {
                            this.f24609h = abstractC1578s.m();
                            this.f24602a |= 32;
                        } else if (iF == 66) {
                            this.f24610i = abstractC1578s.m();
                            this.f24602a |= 64;
                        } else if (!super.parseUnknownField(abstractC1578s, c1610z1, iF)) {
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

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return Y0.j;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24682O;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24683P;
        y6.c(Y0.class, U0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24604c;
            if (i10 >= (c1508d3 == null ? this.f24603b.size() : c1508d3.f24770b.size())) {
                return true;
            }
            C1508d3 c1508d4 = this.f24604c;
            if (!(c1508d4 == null ? (X0) this.f24603b.get(i10) : (X0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1536j1 c1536j1, Object obj) {
        setField(c1536j1, obj);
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

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        Y0 y0BuildPartial = buildPartial();
        if (y0BuildPartial.isInitialized()) {
            return y0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) y0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
