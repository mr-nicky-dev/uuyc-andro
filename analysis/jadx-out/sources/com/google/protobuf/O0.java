package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1508d3 f24516c;

    public O0() {
        super(null);
        this.f24515b = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        S0 s0BuildPartial = buildPartial();
        if (s0BuildPartial.isInitialized()) {
            return s0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) s0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final S0 buildPartial() {
        S0 s1 = new S0(this);
        s1.f24547b = (byte) -1;
        C1508d3 c1508d3 = this.f24516c;
        if (c1508d3 == null) {
            if ((this.f24514a & 1) != 0) {
                this.f24515b = Collections.unmodifiableList(this.f24515b);
                this.f24514a &= -2;
            }
            s1.f24546a = this.f24515b;
        } else {
            s1.f24546a = c1508d3.d();
        }
        onBuilt();
        return s1;
    }

    public final Object clone() {
        return (O0) m160clone();
    }

    public final void d(S0 s1) {
        if (s1 == S0.f24545c) {
            return;
        }
        if (this.f24516c == null) {
            if (!s1.f24546a.isEmpty()) {
                if (this.f24515b.isEmpty()) {
                    this.f24515b = s1.f24546a;
                    this.f24514a &= -2;
                } else {
                    if ((this.f24514a & 1) == 0) {
                        this.f24515b = new ArrayList(this.f24515b);
                        this.f24514a |= 1;
                    }
                    this.f24515b.addAll(s1.f24546a);
                }
                onChanged();
            }
        } else if (!s1.f24546a.isEmpty()) {
            if (this.f24516c.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24516c.f24769a = null;
                this.f24516c = null;
                List list = s1.f24546a;
                this.f24515b = list;
                this.f24514a &= -2;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24516c = c1508d4;
                    this.f24515b = null;
                    c1508d3 = c1508d4;
                }
                this.f24516c = c1508d3;
            } else {
                this.f24516c.a(s1.f24546a);
            }
        }
        mergeUnknownFields(s1.unknownFields);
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
                            R0 r4 = (R0) abstractC1578s.v(R0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24516c;
                            if (c1508d3 == null) {
                                if ((this.f24514a & 1) == 0) {
                                    this.f24515b = new ArrayList(this.f24515b);
                                    this.f24514a = 1 | this.f24514a;
                                }
                                this.f24515b.add(r4);
                            } else {
                                c1508d3.c(r4);
                            }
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
        return S0.f24545c;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.S;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24686T;
        y6.c(S0.class, O0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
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
        return S0.f24545c;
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
        S0 s0BuildPartial = buildPartial();
        if (s0BuildPartial.isInitialized()) {
            return s0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) s0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof S0) {
            d((S0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof S0) {
            d((S0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
