package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f23882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1300d3 f23883d;

    public Y() {
        super(null);
        this.f23882c = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        Z zBuildPartial = buildPartial();
        if (zBuildPartial.isInitialized()) {
            return zBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) zBuildPartial);
    }

    public final Object clone() {
        return (Y) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return Z.f23898d;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23930i;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final Z buildPartial() {
        Z z = new Z(this);
        z.f23900c = (byte) -1;
        C1300d3 c1300d3 = this.f23883d;
        if (c1300d3 == null) {
            if ((this.f23881b & 1) != 0) {
                this.f23882c = Collections.unmodifiableList(this.f23882c);
                this.f23881b &= -2;
            }
            z.f23899b = this.f23882c;
        } else {
            z.f23899b = c1300d3.d();
        }
        onBuilt();
        return z;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.j;
        y6.c(Z.class, Y.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f23883d;
            if (i7 >= (c1300d3 == null ? this.f23882c.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f23883d;
            if (!(c1300d4 == null ? (Y0) this.f23882c.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(Z z) {
        if (z == Z.f23898d) {
            return;
        }
        if (this.f23883d == null) {
            if (!z.f23899b.isEmpty()) {
                if (this.f23882c.isEmpty()) {
                    this.f23882c = z.f23899b;
                    this.f23881b &= -2;
                } else {
                    if ((this.f23881b & 1) == 0) {
                        this.f23882c = new ArrayList(this.f23882c);
                        this.f23881b |= 1;
                    }
                    this.f23882c.addAll(z.f23899b);
                }
                onChanged();
            }
        } else if (!z.f23899b.isEmpty()) {
            if (this.f23883d.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23883d.f24002a = null;
                this.f23883d = null;
                List list = z.f23899b;
                this.f23882c = list;
                this.f23881b &= -2;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23883d = c1300d4;
                    this.f23882c = null;
                    c1300d3 = c1300d4;
                }
                this.f23883d = c1300d3;
            } else {
                this.f23883d.a(z.f23899b);
            }
        }
        f(z);
        mergeUnknownFields(z.unknownFields);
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
                            C1300d3 c1300d3 = this.f23883d;
                            if (c1300d3 == null) {
                                if ((this.f23881b & 1) == 0) {
                                    this.f23882c = new ArrayList(this.f23882c);
                                    this.f23881b = 1 | this.f23881b;
                                }
                                this.f23882c.add(y6);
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
        return Z.f23898d;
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
        Z zBuildPartial = buildPartial();
        if (zBuildPartial.isInitialized()) {
            return zBuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) zBuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof Z) {
            j((Z) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof Z) {
            j((Z) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
