package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f23747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1300d3 f23748c;

    public O0() {
        super(null);
        this.f23747b = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        S0 s0BuildPartial = buildPartial();
        if (s0BuildPartial.isInitialized()) {
            return s0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) s0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final S0 buildPartial() {
        S0 s1 = new S0(this);
        s1.f23779b = (byte) -1;
        C1300d3 c1300d3 = this.f23748c;
        if (c1300d3 == null) {
            if ((this.f23746a & 1) != 0) {
                this.f23747b = Collections.unmodifiableList(this.f23747b);
                this.f23746a &= -2;
            }
            s1.f23778a = this.f23747b;
        } else {
            s1.f23778a = c1300d3.d();
        }
        onBuilt();
        return s1;
    }

    public final Object clone() {
        return (O0) m159clone();
    }

    public final void d(S0 s1) {
        if (s1 == S0.f23777c) {
            return;
        }
        if (this.f23748c == null) {
            if (!s1.f23778a.isEmpty()) {
                if (this.f23747b.isEmpty()) {
                    this.f23747b = s1.f23778a;
                    this.f23746a &= -2;
                } else {
                    if ((this.f23746a & 1) == 0) {
                        this.f23747b = new ArrayList(this.f23747b);
                        this.f23746a |= 1;
                    }
                    this.f23747b.addAll(s1.f23778a);
                }
                onChanged();
            }
        } else if (!s1.f23778a.isEmpty()) {
            if (this.f23748c.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f23748c.f24002a = null;
                this.f23748c = null;
                List list = s1.f23778a;
                this.f23747b = list;
                this.f23746a &= -2;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f23748c = c1300d4;
                    this.f23747b = null;
                    c1300d3 = c1300d4;
                }
                this.f23748c = c1300d3;
            } else {
                this.f23748c.a(s1.f23778a);
            }
        }
        mergeUnknownFields(s1.unknownFields);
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
                            R0 r4 = (R0) abstractC1370s.v(R0.k, c1402z1);
                            C1300d3 c1300d3 = this.f23748c;
                            if (c1300d3 == null) {
                                if ((this.f23746a & 1) == 0) {
                                    this.f23747b = new ArrayList(this.f23747b);
                                    this.f23746a = 1 | this.f23746a;
                                }
                                this.f23747b.add(r4);
                            } else {
                                c1300d3.c(r4);
                            }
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
        return S0.f23777c;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23918S;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23919T;
        y6.c(S0.class, O0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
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
        return S0.f23777c;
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
        S0 s0BuildPartial = buildPartial();
        if (s0BuildPartial.isInitialized()) {
            return s0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) s0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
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
