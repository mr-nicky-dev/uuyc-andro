package com.google.protobuf;

import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1352o0 extends P1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f24206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f24207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24208e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24209f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24210g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24211h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Serializable f24212i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24213l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24214m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f24215n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f24216o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Serializable f24217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Serializable f24218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Serializable f24219r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Serializable f24220s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Serializable f24221t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Serializable f24222u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Serializable f24223v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f24224w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1300d3 f24225x;

    public C1352o0() {
        super(null);
        this.f24206c = "";
        this.f24207d = "";
        this.f24211h = 1;
        this.f24212i = "";
        this.f24216o = true;
        this.f24217p = "";
        this.f24218q = "";
        this.f24219r = "";
        this.f24220s = "";
        this.f24221t = "";
        this.f24222u = "";
        this.f24223v = "";
        this.f24224w = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        c(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final L2 build() {
        C1362q0 c1362q0BuildPartial = buildPartial();
        if (c1362q0BuildPartial.isInitialized()) {
            return c1362q0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1362q0BuildPartial);
    }

    public final Object clone() {
        return (C1352o0) m159clone();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return C1362q0.f24260y;
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return Z0.f23944y;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C1362q0 buildPartial() {
        C1362q0 c1362q0 = new C1362q0(this);
        c1362q0.f24262c = "";
        c1362q0.f24263d = "";
        int i7 = 0;
        c1362q0.f24264e = false;
        c1362q0.f24265f = false;
        c1362q0.f24266g = false;
        c1362q0.f24267h = 1;
        c1362q0.f24268i = "";
        c1362q0.j = false;
        c1362q0.k = false;
        c1362q0.f24269l = false;
        c1362q0.f24270m = false;
        c1362q0.f24271n = false;
        c1362q0.f24272o = true;
        c1362q0.f24273p = "";
        c1362q0.f24274q = "";
        c1362q0.f24275r = "";
        c1362q0.f24276s = "";
        c1362q0.f24277t = "";
        c1362q0.f24278u = "";
        c1362q0.f24279v = "";
        c1362q0.f24281x = (byte) -1;
        C1300d3 c1300d3 = this.f24225x;
        if (c1300d3 == null) {
            if ((this.f24205b & 1048576) != 0) {
                this.f24224w = Collections.unmodifiableList(this.f24224w);
                this.f24205b &= -1048577;
            }
            c1362q0.f24280w = this.f24224w;
        } else {
            c1362q0.f24280w = c1300d3.d();
        }
        int i10 = this.f24205b;
        if (i10 != 0) {
            if ((i10 & 1) != 0) {
                c1362q0.f24262c = this.f24206c;
                i7 = 1;
            }
            if ((i10 & 2) != 0) {
                c1362q0.f24263d = this.f24207d;
                i7 |= 2;
            }
            if ((i10 & 4) != 0) {
                c1362q0.f24264e = this.f24208e;
                i7 |= 4;
            }
            if ((i10 & 8) != 0) {
                c1362q0.f24265f = this.f24209f;
                i7 |= 8;
            }
            if ((i10 & 16) != 0) {
                c1362q0.f24266g = this.f24210g;
                i7 |= 16;
            }
            if ((i10 & 32) != 0) {
                c1362q0.f24267h = this.f24211h;
                i7 |= 32;
            }
            if ((i10 & 64) != 0) {
                c1362q0.f24268i = this.f24212i;
                i7 |= 64;
            }
            if ((i10 & 128) != 0) {
                c1362q0.j = this.j;
                i7 |= 128;
            }
            if ((i10 & 256) != 0) {
                c1362q0.k = this.k;
                i7 |= 256;
            }
            if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                c1362q0.f24269l = this.f24213l;
                i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            if ((i10 & 1024) != 0) {
                c1362q0.f24270m = this.f24214m;
                i7 |= 1024;
            }
            if ((i10 & 2048) != 0) {
                c1362q0.f24271n = this.f24215n;
                i7 |= 2048;
            }
            if ((i10 & 4096) != 0) {
                c1362q0.f24272o = this.f24216o;
                i7 |= 4096;
            }
            if ((i10 & 8192) != 0) {
                c1362q0.f24273p = this.f24217p;
                i7 |= 8192;
            }
            if ((i10 & 16384) != 0) {
                c1362q0.f24274q = this.f24218q;
                i7 |= 16384;
            }
            if ((i10 & 32768) != 0) {
                c1362q0.f24275r = this.f24219r;
                i7 |= 32768;
            }
            if ((i10 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
                c1362q0.f24276s = this.f24220s;
                i7 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            if ((i10 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                c1362q0.f24277t = this.f24221t;
                i7 |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            if ((i10 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                c1362q0.f24278u = this.f24222u;
                i7 |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            }
            if ((i10 & 524288) != 0) {
                c1362q0.f24279v = this.f24223v;
                i7 |= 524288;
            }
            c1362q0.f24261b |= i7;
        }
        onBuilt();
        return c1362q0;
    }

    @Override // com.google.protobuf.N1
    public final Y1 internalGetFieldAccessorTable() {
        Y1 y6 = Z0.z;
        y6.c(C1362q0.class, C1352o0.class);
        return y6;
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        int i7 = 0;
        while (true) {
            C1300d3 c1300d3 = this.f24225x;
            if (i7 >= (c1300d3 == null ? this.f24224w.size() : c1300d3.f24003b.size())) {
                return e();
            }
            C1300d3 c1300d4 = this.f24225x;
            if (!(c1300d4 == null ? (Y0) this.f24224w.get(i7) : (Y0) c1300d4.i(i7, false)).isInitialized()) {
                return false;
            }
            i7++;
        }
    }

    public final void j(C1362q0 c1362q0) {
        if (c1362q0 == C1362q0.f24260y) {
            return;
        }
        if ((c1362q0.f24261b & 1) != 0) {
            this.f24206c = c1362q0.f24262c;
            this.f24205b |= 1;
            onChanged();
        }
        if (c1362q0.x()) {
            this.f24207d = c1362q0.f24263d;
            this.f24205b |= 2;
            onChanged();
        }
        if (c1362q0.w()) {
            this.f24208e = c1362q0.f24264e;
            this.f24205b |= 4;
            onChanged();
        }
        if (c1362q0.u()) {
            this.f24209f = c1362q0.f24265f;
            this.f24205b |= 8;
            onChanged();
        }
        if (c1362q0.y()) {
            this.f24210g = c1362q0.f24266g;
            this.f24205b |= 16;
            onChanged();
        }
        if (c1362q0.A()) {
            EnumC1357p0 enumC1357p0B = EnumC1357p0.b(c1362q0.f24267h);
            if (enumC1357p0B == null) {
                enumC1357p0B = EnumC1357p0.SPEED;
            }
            this.f24205b |= 32;
            this.f24211h = enumC1357p0B.f24242a;
            onChanged();
        }
        if (c1362q0.t()) {
            this.f24212i = c1362q0.f24268i;
            this.f24205b |= 64;
            onChanged();
        }
        if (c1362q0.q()) {
            this.j = c1362q0.j;
            this.f24205b |= 128;
            onChanged();
        }
        if (c1362q0.v()) {
            this.k = c1362q0.k;
            this.f24205b |= 256;
            onChanged();
        }
        if (c1362q0.F()) {
            this.f24213l = c1362q0.f24269l;
            this.f24205b |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            onChanged();
        }
        if (c1362q0.C()) {
            this.f24214m = c1362q0.f24270m;
            this.f24205b |= 1024;
            onChanged();
        }
        if (c1362q0.s()) {
            this.f24215n = c1362q0.f24271n;
            this.f24205b |= 2048;
            onChanged();
        }
        if (c1362q0.p()) {
            this.f24216o = c1362q0.f24272o;
            this.f24205b |= 4096;
            onChanged();
        }
        if (c1362q0.z()) {
            this.f24217p = c1362q0.f24273p;
            this.f24205b |= 8192;
            onChanged();
        }
        if (c1362q0.r()) {
            this.f24218q = c1362q0.f24274q;
            this.f24205b |= 16384;
            onChanged();
        }
        if (c1362q0.H()) {
            this.f24219r = c1362q0.f24275r;
            this.f24205b |= 32768;
            onChanged();
        }
        if (c1362q0.B()) {
            this.f24220s = c1362q0.f24276s;
            this.f24205b |= WXMediaMessage.THUMB_LENGTH_LIMIT;
            onChanged();
        }
        if (c1362q0.E()) {
            this.f24221t = c1362q0.f24277t;
            this.f24205b |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            onChanged();
        }
        if (c1362q0.D()) {
            this.f24222u = c1362q0.f24278u;
            this.f24205b |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
            onChanged();
        }
        if (c1362q0.G()) {
            this.f24223v = c1362q0.f24279v;
            this.f24205b |= 524288;
            onChanged();
        }
        if (this.f24225x == null) {
            if (!c1362q0.f24280w.isEmpty()) {
                if (this.f24224w.isEmpty()) {
                    this.f24224w = c1362q0.f24280w;
                    this.f24205b &= -1048577;
                } else {
                    if ((this.f24205b & 1048576) == 0) {
                        this.f24224w = new ArrayList(this.f24224w);
                        this.f24205b |= 1048576;
                    }
                    this.f24224w.addAll(c1362q0.f24280w);
                }
                onChanged();
            }
        } else if (!c1362q0.f24280w.isEmpty()) {
            if (this.f24225x.f24003b.isEmpty()) {
                C1300d3 c1300d3 = null;
                this.f24225x.f24002a = null;
                this.f24225x = null;
                List list = c1362q0.f24280w;
                this.f24224w = list;
                this.f24205b = (-1048577) & this.f24205b;
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    C1300d3 c1300d4 = new C1300d3(list, false, getParentForChildren(), isClean());
                    this.f24225x = c1300d4;
                    this.f24224w = null;
                    c1300d3 = c1300d4;
                }
                this.f24225x = c1300d3;
            } else {
                this.f24225x.a(c1362q0.f24280w);
            }
        }
        f(c1362q0);
        mergeUnknownFields(c1362q0.unknownFields);
        onChanged();
    }

    public final void k(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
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
                            this.f24206c = abstractC1370s.m();
                            this.f24205b |= 1;
                            continue;
                        case 66:
                            this.f24207d = abstractC1370s.m();
                            this.f24205b |= 2;
                            continue;
                        case 72:
                            int iO = abstractC1370s.o();
                            if (EnumC1357p0.b(iO) == null) {
                                mergeUnknownVarintField(9, iO);
                            } else {
                                this.f24211h = iO;
                                this.f24205b |= 32;
                                continue;
                            }
                            break;
                        case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                            this.f24208e = abstractC1370s.l();
                            this.f24205b |= 4;
                            continue;
                        case 90:
                            this.f24212i = abstractC1370s.m();
                            this.f24205b |= 64;
                            continue;
                        case 128:
                            this.j = abstractC1370s.l();
                            this.f24205b |= 128;
                            continue;
                        case 136:
                            this.k = abstractC1370s.l();
                            this.f24205b |= 256;
                            continue;
                        case 144:
                            this.f24213l = abstractC1370s.l();
                            this.f24205b |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                            continue;
                        case 160:
                            this.f24209f = abstractC1370s.l();
                            this.f24205b |= 8;
                            continue;
                        case 184:
                            this.f24215n = abstractC1370s.l();
                            this.f24205b |= 2048;
                            continue;
                        case 216:
                            this.f24210g = abstractC1370s.l();
                            this.f24205b |= 16;
                            continue;
                        case 248:
                            this.f24216o = abstractC1370s.l();
                            this.f24205b |= 4096;
                            continue;
                        case 290:
                            this.f24217p = abstractC1370s.m();
                            this.f24205b |= 8192;
                            continue;
                        case 298:
                            this.f24218q = abstractC1370s.m();
                            this.f24205b |= 16384;
                            continue;
                        case 314:
                            this.f24219r = abstractC1370s.m();
                            this.f24205b |= 32768;
                            continue;
                        case 322:
                            this.f24220s = abstractC1370s.m();
                            this.f24205b |= WXMediaMessage.THUMB_LENGTH_LIMIT;
                            continue;
                        case 330:
                            this.f24221t = abstractC1370s.m();
                            this.f24205b |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            continue;
                        case 336:
                            this.f24214m = abstractC1370s.l();
                            this.f24205b |= 1024;
                            continue;
                        case 354:
                            this.f24222u = abstractC1370s.m();
                            this.f24205b |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                            continue;
                        case 362:
                            this.f24223v = abstractC1370s.m();
                            this.f24205b |= 524288;
                            continue;
                        case 7994:
                            Y0 y6 = (Y0) abstractC1370s.v(Y0.k, c1402z1);
                            C1300d3 c1300d3 = this.f24225x;
                            if (c1300d3 == null) {
                                if ((this.f24205b & 1048576) == 0) {
                                    this.f24224w = new ArrayList(this.f24224w);
                                    this.f24205b |= 1048576;
                                }
                                this.f24224w.add(y6);
                            } else {
                                c1300d3.c(y6);
                                continue;
                            }
                            break;
                        default:
                            if (!parseUnknownField(abstractC1370s, c1402z1, iF)) {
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
        return C1362q0.f24260y;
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
        C1362q0 c1362q0BuildPartial = buildPartial();
        if (c1362q0BuildPartial.isInitialized()) {
            return c1362q0BuildPartial;
        }
        throw AbstractC1281a.newUninitializedMessageException((L2) c1362q0BuildPartial);
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    public final AbstractC1281a mergeFrom(L2 l10) {
        if (l10 instanceof C1362q0) {
            j((C1362q0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 mergeFrom(L2 l10) {
        if (l10 instanceof C1362q0) {
            j((C1362q0) l10);
            return this;
        }
        super.mergeFrom(l10);
        return this;
    }
}
