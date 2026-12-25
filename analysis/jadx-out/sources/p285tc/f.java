package p285tc;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p140ja.r;
import p282t9.D2;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final i[] f46668s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f46671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f46673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f46674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f46675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f46676h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f46677i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f46678l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f46679m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f46680n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f46681o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f46682p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f46683q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f46684r;

    static {
        j jVar = j.f1683b;
        f46668s = new i[]{null, null, U3.f.I(jVar, new D2(10)), null, null, null, null, null, null, null, null, null, null, null, null, null, U3.f.I(jVar, new D2(11)), null};
    }

    public /* synthetic */ f(int i7, String str, String str2, List list, int i10, int i11, int i12, String str3, String str4, String str5, String str6, String str7, String str8, int i13, String str9, boolean z, String str10, List list2, String str11) {
        if (4351 != (i7 & 4351)) {
            T.g(i7, 4351, d.f46667a.getDescriptor());
            throw null;
        }
        this.f46669a = str;
        this.f46670b = str2;
        this.f46671c = list;
        this.f46672d = i10;
        this.f46673e = i11;
        this.f46674f = i12;
        this.f46675g = str3;
        this.f46676h = str4;
        if ((i7 & 256) == 0) {
            this.f46677i = "";
        } else {
            this.f46677i = str5;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = "";
        } else {
            this.j = str6;
        }
        if ((i7 & 1024) == 0) {
            this.k = "";
        } else {
            this.k = str7;
        }
        if ((i7 & 2048) == 0) {
            this.f46678l = "";
        } else {
            this.f46678l = str8;
        }
        this.f46679m = i13;
        if ((i7 & 8192) == 0) {
            this.f46680n = "";
        } else {
            this.f46680n = str9;
        }
        this.f46681o = (i7 & 16384) == 0 ? false : z;
        if ((32768 & i7) == 0) {
            this.f46682p = "";
        } else {
            this.f46682p = str10;
        }
        this.f46683q = (65536 & i7) == 0 ? t.f2604a : list2;
        if ((i7 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0) {
            this.f46684r = "";
        } else {
            this.f46684r = str11;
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
        return k.a(this.f46669a, fVar.f46669a) && k.a(this.f46670b, fVar.f46670b) && k.a(this.f46671c, fVar.f46671c) && this.f46672d == fVar.f46672d && this.f46673e == fVar.f46673e && this.f46674f == fVar.f46674f && k.a(this.f46675g, fVar.f46675g) && k.a(this.f46676h, fVar.f46676h) && k.a(this.f46677i, fVar.f46677i) && k.a(this.j, fVar.j) && k.a(this.k, fVar.k) && k.a(this.f46678l, fVar.f46678l) && this.f46679m == fVar.f46679m && k.a(this.f46680n, fVar.f46680n) && this.f46681o == fVar.f46681o && k.a(this.f46682p, fVar.f46682p) && k.a(this.f46683q, fVar.f46683q) && k.a(this.f46684r, fVar.f46684r);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f46674f, AbstractC0055b.b(this.f46673e, AbstractC0055b.b(this.f46672d, e.a(AbstractC0055b.d(this.f46669a.hashCode() * 31, 31, this.f46670b), 31, this.f46671c), 31), 31), 31), 31, this.f46675g), 31, this.f46676h);
        String str = this.f46677i;
        return this.f46684r.hashCode() + e.a(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.b(this.f46679m, AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k), 31, this.f46678l), 31), 31, this.f46680n), 31, this.f46681o), 31, this.f46682p), 31, this.f46683q);
    }

    public final String toString() {
        List list = r.f39845a;
        String strC = r.c(this.f46670b);
        String strC2 = r.c(this.f46675g);
        StringBuilder sbI = AbstractC2552p.i("AssistRoomConfig(server=", this.f46669a, ", token=", strC, ", serverList=");
        sbI.append(this.f46671c);
        sbI.append(", timeout=");
        sbI.append(this.f46672d);
        sbI.append(", signalReconnectDelay=");
        b.w(sbI, this.f46673e, ", maxReconnectDelta=", this.f46674f, ", reportToken=");
        AbstractC0945a.v(sbI, strC2, ", reportUrl=", this.f46676h, ", shareId=");
        AbstractC0945a.v(sbI, this.j, ", deviceName=", this.k, ", internationalConnect=");
        sbI.append(this.f46681o);
        sbI.append(", sniRequiredServerList=");
        sbI.append(this.f46683q);
        sbI.append(", streamerConfig=");
        return AbstractC0055b.o(sbI, this.f46684r, ")");
    }
}
