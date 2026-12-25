package com.google.protobuf;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24629c;

    public W0() {
        super(null);
        this.f24628b = "";
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        X0 x0BuildPartial = buildPartial();
        if (x0BuildPartial.isInitialized()) {
            return x0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) x0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final X0 buildPartial() {
        X0 x10 = new X0(this);
        x10.f24641b = "";
        int i10 = 0;
        x10.f24642c = false;
        x10.f24643d = (byte) -1;
        int i11 = this.f24627a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                x10.f24641b = this.f24628b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                x10.f24642c = this.f24629c;
                i10 |= 2;
            }
            x10.f24640a = i10 | x10.f24640a;
        }
        onBuilt();
        return x10;
    }

    public final Object clone() {
        return (W0) m160clone();
    }

    public final void d(X0 x10) {
        if (x10 == X0.f24638e) {
            return;
        }
        if (x10.g()) {
            this.f24628b = x10.f24641b;
            this.f24627a |= 1;
            onChanged();
        }
        if (x10.f()) {
            this.f24629c = x10.f24642c;
            this.f24627a |= 2;
            onChanged();
        }
        mergeUnknownFields(x10.unknownFields);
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
                        if (iF == 10) {
                            this.f24628b = abstractC1578s.m();
                            this.f24627a |= 1;
                        } else if (iF == 16) {
                            this.f24629c = abstractC1578s.l();
                            this.f24627a |= 2;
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
        return X0.f24638e;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24684Q;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24685R;
        y6.c(X0.class, W0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = this.f24627a;
        return ((i10 & 1) == 0 || (i10 & 2) == 0) ? false : true;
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
        return X0.f24638e;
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
        X0 x0BuildPartial = buildPartial();
        if (x0BuildPartial.isInitialized()) {
            return x0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) x0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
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
