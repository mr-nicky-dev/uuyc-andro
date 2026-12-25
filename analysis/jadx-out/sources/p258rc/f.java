package p258rc;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p032c0.c0;
import p111ha.t;
import p179m5.a;
import p247qf.v0;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final p357ye.h[] f44663s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f44666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f44668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f44670g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f44671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f44672i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f44673l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f44674m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f44675n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f44676o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f44677p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f44678q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f44679r;

    static {
        i iVar = i.f48729b;
        f44663s = new p357ye.h[]{null, null, a.J(iVar, new v0(17)), null, null, null, null, null, null, null, null, null, null, null, null, null, a.J(iVar, new v0(18)), null};
    }

    public /* synthetic */ f(int i10, String str, String str2, List list, int i11, int i12, int i13, String str3, String str4, String str5, String str6, String str7, String str8, int i14, String str9, boolean z, String str10, List list2, String str11) {
        if (4351 != (i10 & 4351)) {
            T.g(i10, 4351, d.f44662a.getDescriptor());
            throw null;
        }
        this.f44664a = str;
        this.f44665b = str2;
        this.f44666c = list;
        this.f44667d = i11;
        this.f44668e = i12;
        this.f44669f = i13;
        this.f44670g = str3;
        this.f44671h = str4;
        if ((i10 & 256) == 0) {
            this.f44672i = "";
        } else {
            this.f44672i = str5;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = "";
        } else {
            this.j = str6;
        }
        if ((i10 & 1024) == 0) {
            this.k = "";
        } else {
            this.k = str7;
        }
        if ((i10 & 2048) == 0) {
            this.f44673l = "";
        } else {
            this.f44673l = str8;
        }
        this.f44674m = i14;
        if ((i10 & 8192) == 0) {
            this.f44675n = "";
        } else {
            this.f44675n = str9;
        }
        this.f44676o = (i10 & 16384) == 0 ? false : z;
        if ((32768 & i10) == 0) {
            this.f44677p = "";
        } else {
            this.f44677p = str10;
        }
        this.f44678q = (65536 & i10) == 0 ? s.f49141a : list2;
        if ((i10 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0) {
            this.f44679r = "";
        } else {
            this.f44679r = str11;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f44664a, fVar.f44664a) && k.a(this.f44665b, fVar.f44665b) && k.a(this.f44666c, fVar.f44666c) && this.f44667d == fVar.f44667d && this.f44668e == fVar.f44668e && this.f44669f == fVar.f44669f && k.a(this.f44670g, fVar.f44670g) && k.a(this.f44671h, fVar.f44671h) && k.a(this.f44672i, fVar.f44672i) && k.a(this.j, fVar.j) && k.a(this.k, fVar.k) && k.a(this.f44673l, fVar.f44673l) && this.f44674m == fVar.f44674m && k.a(this.f44675n, fVar.f44675n) && this.f44676o == fVar.f44676o && k.a(this.f44677p, fVar.f44677p) && k.a(this.f44678q, fVar.f44678q) && k.a(this.f44679r, fVar.f44679r);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f44669f, AbstractC0055b.b(this.f44668e, AbstractC0055b.b(this.f44667d, c0.b(AbstractC0055b.d(this.f44664a.hashCode() * 31, 31, this.f44665b), 31, this.f44666c), 31), 31), 31), 31, this.f44670g), 31, this.f44671h);
        String str = this.f44672i;
        return this.f44679r.hashCode() + c0.b(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.b(this.f44674m, AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k), 31, this.f44673l), 31), 31, this.f44675n), 31, this.f44676o), 31, this.f44677p), 31, this.f44678q);
    }

    public final String toString() {
        List list = t.f37026a;
        String strC = t.c(this.f44665b);
        String strC2 = t.c(this.f44670g);
        StringBuilder sbI = AbstractC2594p.i("AssistRoomConfig(server=", this.f44664a, ", token=", strC, ", serverList=");
        sbI.append(this.f44666c);
        sbI.append(", timeout=");
        sbI.append(this.f44667d);
        sbI.append(", signalReconnectDelay=");
        b.w(sbI, this.f44668e, ", maxReconnectDelta=", this.f44669f, ", reportToken=");
        AbstractC0978a.w(sbI, strC2, ", reportUrl=", this.f44671h, ", shareId=");
        AbstractC0978a.w(sbI, this.j, ", deviceName=", this.k, ", internationalConnect=");
        sbI.append(this.f44676o);
        sbI.append(", sniRequiredServerList=");
        sbI.append(this.f44678q);
        sbI.append(", streamerConfig=");
        return AbstractC0055b.o(sbI, this.f44679r, ")");
    }
}
