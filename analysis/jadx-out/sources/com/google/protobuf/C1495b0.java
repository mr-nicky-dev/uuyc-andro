package com.google.protobuf;

import com.heytap.msp.push.mode.ErrorCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1495b0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f24726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24728d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24729e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Serializable f24730f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f24731g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Serializable f24732h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24733i;
    public Serializable j;
    public C1535j0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1523g3 f24734l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24735m;

    public C1495b0() {
        super(null);
        this.f24726b = "";
        this.f24728d = 1;
        this.f24729e = 1;
        this.f24730f = "";
        this.f24731g = "";
        this.f24732h = "";
        this.j = "";
        if (AbstractC1492a2.alwaysUseFieldBuilders) {
            d();
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        addRepeatedField(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1510e0 c1510e0BuildPartial = buildPartial();
        if (c1510e0BuildPartial.isInitialized()) {
            return c1510e0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1510e0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1510e0 buildPartial() {
        C1510e0 c1510e0 = new C1510e0(this);
        c1510e0.f24780b = "";
        int i10 = 0;
        c1510e0.f24781c = 0;
        c1510e0.f24782d = 1;
        c1510e0.f24783e = 1;
        c1510e0.f24784f = "";
        c1510e0.f24785g = "";
        c1510e0.f24786h = "";
        c1510e0.f24787i = 0;
        c1510e0.j = "";
        c1510e0.f24788l = false;
        c1510e0.f24789m = (byte) -1;
        int i11 = this.f24725a;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c1510e0.f24780b = this.f24726b;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c1510e0.f24781c = this.f24727c;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                c1510e0.f24782d = this.f24728d;
                i10 |= 4;
            }
            if ((i11 & 8) != 0) {
                c1510e0.f24783e = this.f24729e;
                i10 |= 8;
            }
            if ((i11 & 16) != 0) {
                c1510e0.f24784f = this.f24730f;
                i10 |= 16;
            }
            if ((i11 & 32) != 0) {
                c1510e0.f24785g = this.f24731g;
                i10 |= 32;
            }
            if ((i11 & 64) != 0) {
                c1510e0.f24786h = this.f24732h;
                i10 |= 64;
            }
            if ((i11 & 128) != 0) {
                c1510e0.f24787i = this.f24733i;
                i10 |= 128;
            }
            if ((i11 & 256) != 0) {
                c1510e0.j = this.j;
                i10 |= 256;
            }
            if ((i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                C1523g3 c1523g3 = this.f24734l;
                c1510e0.k = c1523g3 == null ? this.k : (C1535j0) c1523g3.a();
                i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            if ((i11 & 1024) != 0) {
                c1510e0.f24788l = this.f24735m;
                i10 |= 1024;
            }
            c1510e0.f24779a |= i10;
        }
        onBuilt();
        return c1510e0;
    }

    public final Object clone() {
        return (C1495b0) m160clone();
    }

    public final C1523g3 d() {
        C1535j0 c1535j0;
        C1523g3 c1523g3 = this.f24734l;
        if (c1523g3 == null) {
            if (c1523g3 == null) {
                c1535j0 = this.k;
                if (c1535j0 == null) {
                    c1535j0 = C1535j0.f24858l;
                }
            } else {
                c1535j0 = (C1535j0) c1523g3.c();
            }
            this.f24734l = new C1523g3(c1535j0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f24734l;
    }

    public final void e(C1510e0 c1510e0) {
        C1535j0 c1535j0;
        if (c1510e0 == C1510e0.f24777n) {
            return;
        }
        if ((c1510e0.f24779a & 1) != 0) {
            this.f24726b = c1510e0.f24780b;
            this.f24725a |= 1;
            onChanged();
        }
        if (c1510e0.o()) {
            this.f24727c = c1510e0.f24781c;
            this.f24725a |= 2;
            onChanged();
        }
        if (c1510e0.n()) {
            EnumC1500c0 enumC1500c0B = EnumC1500c0.b(c1510e0.f24782d);
            if (enumC1500c0B == null) {
                enumC1500c0B = EnumC1500c0.LABEL_OPTIONAL;
            }
            this.f24725a |= 4;
            this.f24728d = enumC1500c0B.f24746a;
            onChanged();
        }
        if (c1510e0.s()) {
            EnumC1505d0 enumC1505d0B = EnumC1505d0.b(c1510e0.f24783e);
            if (enumC1505d0B == null) {
                enumC1505d0B = EnumC1505d0.TYPE_DOUBLE;
            }
            this.f24725a |= 8;
            this.f24729e = enumC1505d0B.f24767a;
            onChanged();
        }
        if (c1510e0.t()) {
            this.f24730f = c1510e0.f24784f;
            this.f24725a |= 16;
            onChanged();
        }
        if (c1510e0.l()) {
            this.f24731g = c1510e0.f24785g;
            this.f24725a |= 32;
            onChanged();
        }
        if (c1510e0.k()) {
            this.f24732h = c1510e0.f24786h;
            this.f24725a |= 64;
            onChanged();
        }
        if (c1510e0.p()) {
            this.f24733i = c1510e0.f24787i;
            this.f24725a |= 128;
            onChanged();
        }
        if (c1510e0.m()) {
            this.j = c1510e0.j;
            this.f24725a |= 256;
            onChanged();
        }
        if (c1510e0.q()) {
            C1535j0 c1535j0I = c1510e0.i();
            C1523g3 c1523g3 = this.f24734l;
            if (c1523g3 == null) {
                int i10 = this.f24725a;
                if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (c1535j0 = this.k) == null || c1535j0 == C1535j0.f24858l) {
                    this.k = c1535j0I;
                } else {
                    this.f24725a = i10 | WXMediaMessage.TITLE_LENGTH_LIMIT;
                    onChanged();
                    ((C1520g0) d().b()).j(c1535j0I);
                }
            } else {
                c1523g3.d(c1535j0I);
            }
            this.f24725a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1510e0.r()) {
            this.f24735m = c1510e0.f24788l;
            this.f24725a |= 1024;
            onChanged();
        }
        mergeUnknownFields(c1510e0.unknownFields);
        onChanged();
    }

    public final void f(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        c1610z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1578s.F();
                    switch (iF) {
                        case 0:
                            break;
                        case 10:
                            this.f24726b = abstractC1578s.m();
                            this.f24725a |= 1;
                            continue;
                        case 18:
                            this.f24731g = abstractC1578s.m();
                            this.f24725a |= 32;
                            continue;
                        case 24:
                            this.f24727c = abstractC1578s.t();
                            this.f24725a |= 2;
                            continue;
                        case 32:
                            int iO = abstractC1578s.o();
                            if (EnumC1500c0.b(iO) == null) {
                                mergeUnknownVarintField(4, iO);
                            } else {
                                this.f24728d = iO;
                                this.f24725a |= 4;
                                continue;
                            }
                            break;
                        case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                            int iO2 = abstractC1578s.o();
                            if (EnumC1505d0.b(iO2) == null) {
                                mergeUnknownVarintField(5, iO2);
                            } else {
                                this.f24729e = iO2;
                                this.f24725a |= 8;
                                continue;
                            }
                            break;
                        case 50:
                            this.f24730f = abstractC1578s.m();
                            this.f24725a |= 16;
                            continue;
                        case 58:
                            this.f24732h = abstractC1578s.m();
                            this.f24725a |= 64;
                            continue;
                        case 66:
                            abstractC1578s.w(d().b(), c1610z1);
                            this.f24725a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 72:
                            this.f24733i = abstractC1578s.t();
                            this.f24725a |= 128;
                            continue;
                        case 82:
                            this.j = abstractC1578s.m();
                            this.f24725a |= 256;
                            continue;
                        case 136:
                            this.f24735m = abstractC1578s.l();
                            this.f24725a |= 1024;
                            continue;
                        default:
                            if (!super.parseUnknownField(abstractC1578s, c1610z1, iF)) {
                                break;
                            }
                            break;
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
        return C1510e0.f24777n;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.k;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f24698l;
        y6.c(C1510e0.class, C1495b0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1535j0 c1535j0;
        if ((this.f24725a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            return true;
        }
        C1523g3 c1523g3 = this.f24734l;
        if (c1523g3 == null) {
            c1535j0 = this.k;
            if (c1535j0 == null) {
                c1535j0 = C1535j0.f24858l;
            }
        } else {
            c1535j0 = (C1535j0) c1523g3.c();
        }
        return c1535j0.isInitialized();
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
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
        return C1510e0.f24777n;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        f(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1510e0 c1510e0BuildPartial = buildPartial();
        if (c1510e0BuildPartial.isInitialized()) {
            return c1510e0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1510e0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1510e0) {
            e((C1510e0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1510e0) {
            e((C1510e0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
