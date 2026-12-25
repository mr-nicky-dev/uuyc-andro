package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1560o0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f24973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f24974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24976f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24977g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24978h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Serializable f24979i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24980l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24981m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f24982n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f24983o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Serializable f24984p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Serializable f24985q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Serializable f24986r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Serializable f24987s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Serializable f24988t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Serializable f24989u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Serializable f24990v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f24991w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1508d3 f24992x;

    public C1560o0() {
        super(null);
        this.f24973c = "";
        this.f24974d = "";
        this.f24978h = 1;
        this.f24979i = "";
        this.f24983o = true;
        this.f24984p = "";
        this.f24985q = "";
        this.f24986r = "";
        this.f24987s = "";
        this.f24988t = "";
        this.f24989u = "";
        this.f24990v = "";
        this.f24991w = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        c(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1570q0 c1570q0BuildPartial = buildPartial();
        if (c1570q0BuildPartial.isInitialized()) {
            return c1570q0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1570q0BuildPartial);
    }

    public final Object clone() {
        return (C1560o0) m160clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1570q0.f25027y;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return Z0.f24711y;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1570q0 buildPartial() {
        C1570q0 c1570q0 = new C1570q0(this);
        c1570q0.f25029c = "";
        c1570q0.f25030d = "";
        int i10 = 0;
        c1570q0.f25031e = false;
        c1570q0.f25032f = false;
        c1570q0.f25033g = false;
        c1570q0.f25034h = 1;
        c1570q0.f25035i = "";
        c1570q0.j = false;
        c1570q0.k = false;
        c1570q0.f25036l = false;
        c1570q0.f25037m = false;
        c1570q0.f25038n = false;
        c1570q0.f25039o = true;
        c1570q0.f25040p = "";
        c1570q0.f25041q = "";
        c1570q0.f25042r = "";
        c1570q0.f25043s = "";
        c1570q0.f25044t = "";
        c1570q0.f25045u = "";
        c1570q0.f25046v = "";
        c1570q0.f25048x = (byte) -1;
        C1508d3 c1508d3 = this.f24992x;
        if (c1508d3 == null) {
            if ((this.f24972b & 1048576) != 0) {
                this.f24991w = Collections.unmodifiableList(this.f24991w);
                this.f24972b &= -1048577;
            }
            c1570q0.f25047w = this.f24991w;
        } else {
            c1570q0.f25047w = c1508d3.d();
        }
        int i11 = this.f24972b;
        if (i11 != 0) {
            if ((i11 & 1) != 0) {
                c1570q0.f25029c = this.f24973c;
                i10 = 1;
            }
            if ((i11 & 2) != 0) {
                c1570q0.f25030d = this.f24974d;
                i10 |= 2;
            }
            if ((i11 & 4) != 0) {
                c1570q0.f25031e = this.f24975e;
                i10 |= 4;
            }
            if ((i11 & 8) != 0) {
                c1570q0.f25032f = this.f24976f;
                i10 |= 8;
            }
            if ((i11 & 16) != 0) {
                c1570q0.f25033g = this.f24977g;
                i10 |= 16;
            }
            if ((i11 & 32) != 0) {
                c1570q0.f25034h = this.f24978h;
                i10 |= 32;
            }
            if ((i11 & 64) != 0) {
                c1570q0.f25035i = this.f24979i;
                i10 |= 64;
            }
            if ((i11 & 128) != 0) {
                c1570q0.j = this.j;
                i10 |= 128;
            }
            if ((i11 & 256) != 0) {
                c1570q0.k = this.k;
                i10 |= 256;
            }
            if ((i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                c1570q0.f25036l = this.f24980l;
                i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            if ((i11 & 1024) != 0) {
                c1570q0.f25037m = this.f24981m;
                i10 |= 1024;
            }
            if ((i11 & 2048) != 0) {
                c1570q0.f25038n = this.f24982n;
                i10 |= 2048;
            }
            if ((i11 & 4096) != 0) {
                c1570q0.f25039o = this.f24983o;
                i10 |= 4096;
            }
            if ((i11 & 8192) != 0) {
                c1570q0.f25040p = this.f24984p;
                i10 |= 8192;
            }
            if ((i11 & 16384) != 0) {
                c1570q0.f25041q = this.f24985q;
                i10 |= 16384;
            }
            if ((i11 & 32768) != 0) {
                c1570q0.f25042r = this.f24986r;
                i10 |= 32768;
            }
            if ((i11 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
                c1570q0.f25043s = this.f24987s;
                i10 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            if ((i11 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                c1570q0.f25044t = this.f24988t;
                i10 |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            if ((i11 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                c1570q0.f25045u = this.f24989u;
                i10 |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            }
            if ((i11 & 524288) != 0) {
                c1570q0.f25046v = this.f24990v;
                i10 |= 524288;
            }
            c1570q0.f25028b |= i10;
        }
        onBuilt();
        return c1570q0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.z;
        y6.c(C1570q0.class, C1560o0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i10 = 0;
        while (true) {
            C1508d3 c1508d3 = this.f24992x;
            if (i10 >= (c1508d3 == null ? this.f24991w.size() : c1508d3.f24770b.size())) {
                return e();
            }
            C1508d3 c1508d4 = this.f24992x;
            if (!(c1508d4 == null ? (Y0) this.f24991w.get(i10) : (Y0) c1508d4.i(i10, false)).isInitialized()) {
                return false;
            }
            i10++;
        }
    }

    public final void j(C1570q0 c1570q0) {
        if (c1570q0 == C1570q0.f25027y) {
            return;
        }
        if ((c1570q0.f25028b & 1) != 0) {
            this.f24973c = c1570q0.f25029c;
            this.f24972b |= 1;
            onChanged();
        }
        if (c1570q0.x()) {
            this.f24974d = c1570q0.f25030d;
            this.f24972b |= 2;
            onChanged();
        }
        if (c1570q0.w()) {
            this.f24975e = c1570q0.f25031e;
            this.f24972b |= 4;
            onChanged();
        }
        if (c1570q0.u()) {
            this.f24976f = c1570q0.f25032f;
            this.f24972b |= 8;
            onChanged();
        }
        if (c1570q0.y()) {
            this.f24977g = c1570q0.f25033g;
            this.f24972b |= 16;
            onChanged();
        }
        if (c1570q0.A()) {
            EnumC1565p0 enumC1565p0B = EnumC1565p0.b(c1570q0.f25034h);
            if (enumC1565p0B == null) {
                enumC1565p0B = EnumC1565p0.SPEED;
            }
            this.f24972b |= 32;
            this.f24978h = enumC1565p0B.f25009a;
            onChanged();
        }
        if (c1570q0.t()) {
            this.f24979i = c1570q0.f25035i;
            this.f24972b |= 64;
            onChanged();
        }
        if (c1570q0.q()) {
            this.j = c1570q0.j;
            this.f24972b |= 128;
            onChanged();
        }
        if (c1570q0.v()) {
            this.k = c1570q0.k;
            this.f24972b |= 256;
            onChanged();
        }
        if (c1570q0.F()) {
            this.f24980l = c1570q0.f25036l;
            this.f24972b |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1570q0.C()) {
            this.f24981m = c1570q0.f25037m;
            this.f24972b |= 1024;
            onChanged();
        }
        if (c1570q0.s()) {
            this.f24982n = c1570q0.f25038n;
            this.f24972b |= 2048;
            onChanged();
        }
        if (c1570q0.p()) {
            this.f24983o = c1570q0.f25039o;
            this.f24972b |= 4096;
            onChanged();
        }
        if (c1570q0.z()) {
            this.f24984p = c1570q0.f25040p;
            this.f24972b |= 8192;
            onChanged();
        }
        if (c1570q0.r()) {
            this.f24985q = c1570q0.f25041q;
            this.f24972b |= 16384;
            onChanged();
        }
        if (c1570q0.H()) {
            this.f24986r = c1570q0.f25042r;
            this.f24972b |= 32768;
            onChanged();
        }
        if (c1570q0.B()) {
            this.f24987s = c1570q0.f25043s;
            this.f24972b |= WXMediaMessage.THUMB_LENGTH_LIMIT;
            onChanged();
        }
        if (c1570q0.E()) {
            this.f24988t = c1570q0.f25044t;
            this.f24972b |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            onChanged();
        }
        if (c1570q0.D()) {
            this.f24989u = c1570q0.f25045u;
            this.f24972b |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            onChanged();
        }
        if (c1570q0.G()) {
            this.f24990v = c1570q0.f25046v;
            this.f24972b |= 524288;
            onChanged();
        }
        if (this.f24992x == null) {
            if (!c1570q0.f25047w.isEmpty()) {
                if (this.f24991w.isEmpty()) {
                    this.f24991w = c1570q0.f25047w;
                    this.f24972b &= -1048577;
                } else {
                    if ((this.f24972b & 1048576) == 0) {
                        this.f24991w = new ArrayList(this.f24991w);
                        this.f24972b |= 1048576;
                    }
                    this.f24991w.addAll(c1570q0.f25047w);
                }
                onChanged();
            }
        } else if (!c1570q0.f25047w.isEmpty()) {
            if (this.f24992x.f24770b.isEmpty()) {
                C1508d3 c1508d3 = null;
                this.f24992x.f24769a = null;
                this.f24992x = null;
                List list = c1570q0.f25047w;
                this.f24991w = list;
                this.f24972b = (-1048577) & this.f24972b;
                if (AbstractC1492a2.alwaysUseFieldBuilders) {
                    C1508d3 c1508d4 = new C1508d3(list, false, getParentForChildren(), isClean());
                    this.f24992x = c1508d4;
                    this.f24991w = null;
                    c1508d3 = c1508d4;
                }
                this.f24992x = c1508d3;
            } else {
                this.f24992x.a(c1570q0.f25047w);
            }
        }
        f(c1570q0);
        mergeUnknownFields(c1570q0.unknownFields);
        onChanged();
    }

    public final void k(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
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
                            this.f24973c = abstractC1578s.m();
                            this.f24972b |= 1;
                            continue;
                        case 66:
                            this.f24974d = abstractC1578s.m();
                            this.f24972b |= 2;
                            continue;
                        case 72:
                            int iO = abstractC1578s.o();
                            if (EnumC1565p0.b(iO) == null) {
                                mergeUnknownVarintField(9, iO);
                            } else {
                                this.f24978h = iO;
                                this.f24972b |= 32;
                                continue;
                            }
                            break;
                        case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                            this.f24975e = abstractC1578s.l();
                            this.f24972b |= 4;
                            continue;
                        case 90:
                            this.f24979i = abstractC1578s.m();
                            this.f24972b |= 64;
                            continue;
                        case 128:
                            this.j = abstractC1578s.l();
                            this.f24972b |= 128;
                            continue;
                        case 136:
                            this.k = abstractC1578s.l();
                            this.f24972b |= 256;
                            continue;
                        case 144:
                            this.f24980l = abstractC1578s.l();
                            this.f24972b |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 160:
                            this.f24976f = abstractC1578s.l();
                            this.f24972b |= 8;
                            continue;
                        case 184:
                            this.f24982n = abstractC1578s.l();
                            this.f24972b |= 2048;
                            continue;
                        case 216:
                            this.f24977g = abstractC1578s.l();
                            this.f24972b |= 16;
                            continue;
                        case 248:
                            this.f24983o = abstractC1578s.l();
                            this.f24972b |= 4096;
                            continue;
                        case 290:
                            this.f24984p = abstractC1578s.m();
                            this.f24972b |= 8192;
                            continue;
                        case 298:
                            this.f24985q = abstractC1578s.m();
                            this.f24972b |= 16384;
                            continue;
                        case 314:
                            this.f24986r = abstractC1578s.m();
                            this.f24972b |= 32768;
                            continue;
                        case 322:
                            this.f24987s = abstractC1578s.m();
                            this.f24972b |= WXMediaMessage.THUMB_LENGTH_LIMIT;
                            continue;
                        case 330:
                            this.f24988t = abstractC1578s.m();
                            this.f24972b |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            continue;
                        case 336:
                            this.f24981m = abstractC1578s.l();
                            this.f24972b |= 1024;
                            continue;
                        case 354:
                            this.f24989u = abstractC1578s.m();
                            this.f24972b |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                            continue;
                        case 362:
                            this.f24990v = abstractC1578s.m();
                            this.f24972b |= 524288;
                            continue;
                        case 7994:
                            Y0 y6 = (Y0) abstractC1578s.v(Y0.k, c1610z1);
                            C1508d3 c1508d3 = this.f24992x;
                            if (c1508d3 == null) {
                                if ((this.f24972b & 1048576) == 0) {
                                    this.f24991w = new ArrayList(this.f24991w);
                                    this.f24972b |= 1048576;
                                }
                                this.f24991w.add(y6);
                            } else {
                                c1508d3.c(y6);
                                continue;
                            }
                            break;
                        default:
                            if (!parseUnknownField(abstractC1578s, c1610z1, iF)) {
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

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        mergeUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1536j1 c1536j1, Object obj) {
        g(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        setUnknownFields(a10);
        return this;
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1570q0.f25027y;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ AbstractC1509e mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.N2
    public final /* bridge */ /* synthetic */ N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        k(abstractC1578s, c1610z1);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 build() {
        C1570q0 c1570q0BuildPartial = buildPartial();
        if (c1570q0BuildPartial.isInitialized()) {
            return c1570q0BuildPartial;
        }
        throw AbstractC1489a.newUninitializedMessageException((L2) c1570q0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    public final AbstractC1489a mergeFrom(L2 l10) {
        if (l10 instanceof C1570q0) {
            j((C1570q0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1570q0) {
            j((C1570q0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
