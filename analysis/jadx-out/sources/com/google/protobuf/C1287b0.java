package com.google.protobuf;

import com.heytap.msp.push.mode.ErrorCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.protobuf.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1287b0 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f23959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Serializable f23963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f23964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Serializable f23965h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23966i;
    public Serializable j;
    public C1327j0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1315g3 f23967l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23968m;

    public C1287b0() {
        super(null);
        this.f23959b = "";
        this.f23961d = 1;
        this.f23962e = 1;
        this.f23963f = "";
        this.f23964g = "";
        this.f23965h = "";
        this.j = "";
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
        C1302e0 c1302e0BuildPartial = buildPartial();
        if (c1302e0BuildPartial.isInitialized()) {
            return c1302e0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1302e0BuildPartial);
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1302e0 buildPartial() {
        C1302e0 c1302e0 = new C1302e0(this);
        c1302e0.f24013b = "";
        int i7 = 0;
        c1302e0.f24014c = 0;
        c1302e0.f24015d = 1;
        c1302e0.f24016e = 1;
        c1302e0.f24017f = "";
        c1302e0.f24018g = "";
        c1302e0.f24019h = "";
        c1302e0.f24020i = 0;
        c1302e0.j = "";
        c1302e0.f24021l = false;
        c1302e0.f24022m = (byte) -1;
        int i10 = this.f23958a;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c1302e0.f24013b = this.f23959b;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c1302e0.f24014c = this.f23960c;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                c1302e0.f24015d = this.f23961d;
                i7 |= 4;
            }
            if ((i10 & 8) != 0) {
                c1302e0.f24016e = this.f23962e;
                i7 |= 8;
            }
            if ((i10 & 16) != 0) {
                c1302e0.f24017f = this.f23963f;
                i7 |= 16;
            }
            if ((i10 & 32) != 0) {
                c1302e0.f24018g = this.f23964g;
                i7 |= 32;
            }
            if ((i10 & 64) != 0) {
                c1302e0.f24019h = this.f23965h;
                i7 |= 64;
            }
            if ((i10 & 128) != 0) {
                c1302e0.f24020i = this.f23966i;
                i7 |= 128;
            }
            if ((i10 & 256) != 0) {
                c1302e0.j = this.j;
                i7 |= 256;
            }
            if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                C1315g3 c1315g3 = this.f23967l;
                c1302e0.k = c1315g3 == null ? this.k : (C1327j0) c1315g3.a();
                i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            if ((i10 & 1024) != 0) {
                c1302e0.f24021l = this.f23968m;
                i7 |= 1024;
            }
            c1302e0.f24012a |= i7;
        }
        onBuilt();
        return c1302e0;
    }

    public final Object clone() {
        return (C1287b0) m159clone();
    }

    public final C1315g3 d() {
        C1327j0 c1327j0;
        C1315g3 c1315g3 = this.f23967l;
        if (c1315g3 == null) {
            if (c1315g3 == null) {
                c1327j0 = this.k;
                if (c1327j0 == null) {
                    c1327j0 = C1327j0.f24091l;
                }
            } else {
                c1327j0 = (C1327j0) c1315g3.c();
            }
            this.f23967l = new C1315g3(c1327j0, getParentForChildren(), isClean());
            this.k = null;
        }
        return this.f23967l;
    }

    public final void e(C1302e0 c1302e0) {
        C1327j0 c1327j0;
        if (c1302e0 == C1302e0.f24010n) {
            return;
        }
        if ((c1302e0.f24012a & 1) != 0) {
            this.f23959b = c1302e0.f24013b;
            this.f23958a |= 1;
            onChanged();
        }
        if (c1302e0.o()) {
            this.f23960c = c1302e0.f24014c;
            this.f23958a |= 2;
            onChanged();
        }
        if (c1302e0.n()) {
            EnumC1292c0 enumC1292c0B = EnumC1292c0.b(c1302e0.f24015d);
            if (enumC1292c0B == null) {
                enumC1292c0B = EnumC1292c0.LABEL_OPTIONAL;
            }
            this.f23958a |= 4;
            this.f23961d = enumC1292c0B.f23979a;
            onChanged();
        }
        if (c1302e0.s()) {
            EnumC1297d0 enumC1297d0B = EnumC1297d0.b(c1302e0.f24016e);
            if (enumC1297d0B == null) {
                enumC1297d0B = EnumC1297d0.TYPE_DOUBLE;
            }
            this.f23958a |= 8;
            this.f23962e = enumC1297d0B.f24000a;
            onChanged();
        }
        if (c1302e0.t()) {
            this.f23963f = c1302e0.f24017f;
            this.f23958a |= 16;
            onChanged();
        }
        if (c1302e0.l()) {
            this.f23964g = c1302e0.f24018g;
            this.f23958a |= 32;
            onChanged();
        }
        if (c1302e0.k()) {
            this.f23965h = c1302e0.f24019h;
            this.f23958a |= 64;
            onChanged();
        }
        if (c1302e0.p()) {
            this.f23966i = c1302e0.f24020i;
            this.f23958a |= 128;
            onChanged();
        }
        if (c1302e0.m()) {
            this.j = c1302e0.j;
            this.f23958a |= 256;
            onChanged();
        }
        if (c1302e0.q()) {
            C1327j0 c1327j0I = c1302e0.i();
            C1315g3 c1315g3 = this.f23967l;
            if (c1315g3 == null) {
                int i7 = this.f23958a;
                if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (c1327j0 = this.k) == null || c1327j0 == C1327j0.f24091l) {
                    this.k = c1327j0I;
                } else {
                    this.f23958a = i7 | WXMediaMessage.TITLE_LENGTH_LIMIT;
                    onChanged();
                    ((C1312g0) d().b()).j(c1327j0I);
                }
            } else {
                c1315g3.d(c1327j0I);
            }
            this.f23958a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1302e0.r()) {
            this.f23968m = c1302e0.f24021l;
            this.f23958a |= 1024;
            onChanged();
        }
        mergeUnknownFields(c1302e0.unknownFields);
        onChanged();
    }

    public final void f(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        c1402z1.getClass();
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iF = abstractC1370s.F();
                    switch (iF) {
                        case 0:
                            break;
                        case 10:
                            this.f23959b = abstractC1370s.m();
                            this.f23958a |= 1;
                            continue;
                        case 18:
                            this.f23964g = abstractC1370s.m();
                            this.f23958a |= 32;
                            continue;
                        case 24:
                            this.f23960c = abstractC1370s.t();
                            this.f23958a |= 2;
                            continue;
                        case 32:
                            int iO = abstractC1370s.o();
                            if (EnumC1292c0.b(iO) == null) {
                                mergeUnknownVarintField(4, iO);
                            } else {
                                this.f23961d = iO;
                                this.f23958a |= 4;
                                continue;
                            }
                            break;
                        case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                            int iO2 = abstractC1370s.o();
                            if (EnumC1297d0.b(iO2) == null) {
                                mergeUnknownVarintField(5, iO2);
                            } else {
                                this.f23962e = iO2;
                                this.f23958a |= 8;
                                continue;
                            }
                            break;
                        case 50:
                            this.f23963f = abstractC1370s.m();
                            this.f23958a |= 16;
                            continue;
                        case 58:
                            this.f23965h = abstractC1370s.m();
                            this.f23958a |= 64;
                            continue;
                        case 66:
                            abstractC1370s.w(d().b(), c1402z1);
                            this.f23958a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 72:
                            this.f23966i = abstractC1370s.t();
                            this.f23958a |= 128;
                            continue;
                        case 82:
                            this.j = abstractC1370s.m();
                            this.f23958a |= 256;
                            continue;
                        case 136:
                            this.f23968m = abstractC1370s.l();
                            this.f23958a |= 1024;
                            continue;
                        default:
                            if (!super.parseUnknownField(abstractC1370s, c1402z1, iF)) {
                                break;
                            }
                            break;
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
        return C1302e0.f24010n;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.k;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.f23931l;
        y6.c(C1302e0.class, C1287b0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        C1327j0 c1327j0;
        if ((this.f23958a & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            return true;
        }
        C1315g3 c1315g3 = this.f23967l;
        if (c1315g3 == null) {
            c1327j0 = this.k;
            if (c1327j0 == null) {
                c1327j0 = C1327j0.f24091l;
            }
        } else {
            c1327j0 = (C1327j0) c1315g3.c();
        }
        return c1327j0.isInitialized();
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
        return C1302e0.f24010n;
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
        C1302e0 c1302e0BuildPartial = buildPartial();
        if (c1302e0BuildPartial.isInitialized()) {
            return c1302e0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1302e0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1302e0) {
            e((C1302e0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1302e0) {
            e((C1302e0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
