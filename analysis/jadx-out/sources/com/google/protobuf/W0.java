package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23861c;

    public W0() {
        super(null);
        this.f23860b = "";
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        X0 x0BuildPartial = buildPartial();
        if (x0BuildPartial.isInitialized()) {
            return x0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) x0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final X0 buildPartial() {
        X0 x10 = new X0(this);
        x10.f23873b = "";
        int i7 = 0;
        x10.f23874c = false;
        x10.f23875d = (byte) -1;
        int i10 = this.f23859a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                x10.f23873b = this.f23860b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                x10.f23874c = this.f23861c;
                i7 |= 2;
            }
            x10.f23872a = i7 | x10.f23872a;
        }
        onBuilt();
        return x10;
    }

    public final Object clone() {
        return (W0) m159clone();
    }

    public final void d(X0 x10) {
        if (x10 == X0.f23870e) {
            return;
        }
        if (x10.g()) {
            this.f23860b = x10.f23873b;
            this.f23859a |= 1;
            onChanged();
        }
        if (x10.f()) {
            this.f23861c = x10.f23874c;
            this.f23859a |= 2;
            onChanged();
        }
        mergeUnknownFields(x10.unknownFields);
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
                        if (iF == 10) {
                            this.f23860b = abstractC1370s.m();
                            this.f23859a |= 1;
                        } else if (iF == 16) {
                            this.f23861c = abstractC1370s.l();
                            this.f23859a |= 2;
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
        return X0.f23870e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23916Q;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23917R;
        y6.c(X0.class, W0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = this.f23859a;
        return ((i7 & 1) == 0 || (i7 & 2) == 0) ? false : true;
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
        return X0.f23870e;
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
        X0 x0BuildPartial = buildPartial();
        if (x0BuildPartial.isInitialized()) {
            return x0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) x0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof X0) {
            d((X0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof X0) {
            d((X0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
