package com.google.protobuf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1300d3 f23681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M0 f23682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1315g3 f23683f;

    public I0() {
        super(null);
        this.f23679b = "";
        this.f23680c = Collections.EMPTY_LIST;
        if (AbstractC1284a2.alwaysUseFieldBuilders) {
            d();
            e();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        J0 j0BuildPartial = buildPartial();
        if (j0BuildPartial.isInitialized()) {
            return j0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) j0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final J0 buildPartial() {
        int i7;
        J0 j10 = new J0(this);
        j10.f23690b = "";
        j10.f23693e = (byte) -1;
        C1300d3 c1300d3 = this.f23681d;
        if (c1300d3 == null) {
            if ((this.f23678a & 2) != 0) {
                this.f23680c = Collections.unmodifiableList(this.f23680c);
                this.f23678a &= -3;
            }
            j10.f23691c = this.f23680c;
        } else {
            j10.f23691c = c1300d3.d();
        }
        int i10 = this.f23678a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                j10.f23690b = this.f23679b;
                i7 = 1;
            } else {
                i7 = 0;
            }
            if ((i10 & 4) != 0) {
                C1315g3 c1315g3 = this.f23683f;
                j10.f23692d = c1315g3 == null ? this.f23682e : (M0) c1315g3.a();
                i7 |= 2;
            }
            j10.f23689a |= i7;
        }
        onBuilt();
        return j10;
    }

    public final Object clone() {
        return (I0) m159clone();
    }

    public final C1300d3 d() {
        if (this.f23681d == null) {
            this.f23681d = new C1300d3(this.f23680c, (this.f23678a & 2) != 0, getParentForChildren(), isClean());
            this.f23680c = null;
        }
        return this.f23681d;
    }

    public final C1315g3 e() {
        M0 m4;
        C1315g3 c1315g3 = this.f23683f;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                m4 = this.f23682e;
                if (m4 == null) {
                    m4 = M0.f23734f;
                }
            } else {
                m4 = (M0) c1315g3.c();
            }
            this.f23683f = new C1315g3(m4, getParentForChildren(), isClean());
            this.f23682e = null;
        }
        return this.f23683f;
    }

    public final void f(J0 j10) {
        M0 m4;
        if (j10 == J0.f23687f) {
            return;
        }
        if ((j10.f23689a & 1) != 0) {
            this.f23679b = j10.f23690b;
            this.f23678a |= 1;
            onChanged();
        }
        if (this.f23681d == null) {
            if (!j10.f23691c.isEmpty()) {
                if (this.f23680c.isEmpty()) {
                    this.f23680c = j10.f23691c;
                    this.f23678a &= -3;
                } else {
                    if ((this.f23678a & 2) == 0) {
                        this.f23680c = new ArrayList(this.f23680c);
                        this.f23678a |= 2;
                    }
                    this.f23680c.addAll(j10.f23691c);
                }
                onChanged();
            }
        } else if (!j10.f23691c.isEmpty()) {
            if (this.f23681d.f24003b.isEmpty()) {
                this.f23681d.f24002a = null;
                this.f23681d = null;
                this.f23680c = j10.f23691c;
                this.f23678a &= -3;
                this.f23681d = AbstractC1284a2.alwaysUseFieldBuilders ? d() : null;
            } else {
                this.f23681d.a(j10.f23691c);
            }
        }
        if (j10.g()) {
            M0 m0F = j10.f();
            C1315g3 c1315g3 = this.f23683f;
            if (c1315g3 == null) {
                int i7 = this.f23678a;
                if ((i7 & 4) == 0 || (m4 = this.f23682e) == null || m4 == M0.f23734f) {
                    this.f23682e = m0F;
                } else {
                    this.f23678a = i7 | 4;
                    onChanged();
                    ((L0) e().b()).j(m0F);
                }
            } else {
                c1315g3.d(m0F);
            }
            this.f23678a |= 4;
            onChanged();
        }
        mergeUnknownFields(j10.unknownFields);
        onChanged();
    }

    public final void g(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    if (iF != 0) {
                        if (iF == 10) {
                            this.f23679b = abstractC1370s.m();
                            this.f23678a |= 1;
                        } else if (iF == 18) {
                            C1389w0 c1389w0 = (C1389w0) abstractC1370s.v(C1389w0.j, c1402z1);
                            C1300d3 c1300d3 = this.f23681d;
                            if (c1300d3 == null) {
                                if ((this.f23678a & 2) == 0) {
                                    this.f23680c = new ArrayList(this.f23680c);
                                    this.f23678a |= 2;
                                }
                                this.f23680c.add(c1389w0);
                            } else {
                                c1300d3.c(c1389w0);
                            }
                        } else if (iF == 26) {
                            abstractC1370s.w(e().b(), c1402z1);
                            this.f23678a |= 4;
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
        return J0.f23687f;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23940u;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23941v;
        y6.c(J0.class, I0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        M0 m4;
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23681d;
            if (i7 >= (c1300d3 == null ? this.f23680c.size() : c1300d3.f24003b.size())) {
                if ((this.f23678a & 4) == 0) {
                    return true;
                }
                C1315g3 c1315g3 = this.f23683f;
                if (c1315g3 == null) {
                    m4 = this.f23682e;
                    if (m4 == null) {
                        m4 = M0.f23734f;
                    }
                } else {
                    m4 = (M0) c1315g3.c();
                }
                if (!m4.isInitialized()) {
                    break;
                }
                return true;
            }
            C1300d3 c1300d4 = this.f23681d;
            if (!(c1300d4 == null ? (C1389w0) this.f23680c.get(i7) : (C1389w0) c1300d4.i(i7, false)).isInitialized()) {
                break;
            }
            i7++;
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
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
        return J0.f23687f;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1301e mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        g(abstractC1370s, c1402z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        J0 j0BuildPartial = buildPartial();
        if (j0BuildPartial.isInitialized()) {
            return j0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) j0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof J0) {
            f((J0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof J0) {
            f((J0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
