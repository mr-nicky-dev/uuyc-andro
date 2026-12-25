package Ba;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import com.huawei.hms.adapter.internal.CommonCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class x {
    public static final w Companion = new w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2507g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f2508h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f2509i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f2510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f2511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f2512n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f2513o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f2514p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f2515q;

    public x(int i7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i10, boolean z) {
        String str16;
        String str17;
        int iE;
        this.f2501a = (i7 & 1) == 0 ? p042ca.c.a().concat(p042ca.c.d()) : str;
        if ((i7 & 2) == 0) {
            this.f2502b = p140ja.i.a();
        } else {
            this.f2502b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f2503c = p140ja.i.d();
        } else {
            this.f2503c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f2504d = String.valueOf(p042ca.c.f());
        } else {
            this.f2504d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f2505e = "";
        } else {
            this.f2505e = str5;
        }
        if ((i7 & 32) == 0) {
            this.f2506f = (String) p140ja.i.f39823b.getValue();
        } else {
            this.f2506f = str6;
        }
        if ((i7 & 64) == 0) {
            Object value = p042ca.c.k.getValue();
            Qe.k.d(value, "getValue(...)");
            this.f2507g = (String) value;
        } else {
            this.f2507g = str7;
        }
        if ((i7 & 128) == 0) {
            this.f2508h = p042ca.c.a();
        } else {
            this.f2508h = str8;
        }
        if ((i7 & 256) == 0) {
            this.f2509i = p042ca.c.c();
        } else {
            this.f2509i = str9;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = p042ca.c.d();
        } else {
            this.j = str10;
        }
        if ((i7 & 1024) == 0) {
            this.k = p042ca.c.e();
        } else {
            this.k = str11;
        }
        if ((i7 & 2048) == 0) {
            this.f2510l = p042ca.c.b();
        } else {
            this.f2510l = str12;
        }
        if ((i7 & 4096) == 0) {
            this.f2511m = (String) p042ca.c.f21792l.getValue();
        } else {
            this.f2511m = str13;
        }
        if ((i7 & 8192) == 0) {
            p042ca.h hVarF = p140ja.q.f(false);
            str16 = hVarF.f21804a + "x" + hVarF.f21805b;
        } else {
            str16 = str14;
        }
        this.f2512n = str16;
        if ((i7 & 16384) == 0) {
            Ae.q qVar = p140ja.q.f39844a;
            p042ca.h hVarG = p140ja.q.g();
            str17 = hVarG.f21804a + "x" + hVarG.f21805b;
        } else {
            str17 = str15;
        }
        this.f2513o = str17;
        if ((32768 & i7) == 0) {
            Ae.q qVar2 = p140ja.q.f39844a;
            iE = p140ja.q.e();
        } else {
            iE = i10;
        }
        this.f2514p = iE;
        if ((i7 & WXMediaMessage.THUMB_LENGTH_LIMIT) == 0) {
            this.f2515q = false;
        } else {
            this.f2515q = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Qe.k.a(this.f2501a, xVar.f2501a) && Qe.k.a(this.f2502b, xVar.f2502b) && Qe.k.a(this.f2503c, xVar.f2503c) && Qe.k.a(this.f2504d, xVar.f2504d) && Qe.k.a(this.f2505e, xVar.f2505e) && Qe.k.a(this.f2506f, xVar.f2506f) && Qe.k.a(this.f2507g, xVar.f2507g) && Qe.k.a(this.f2508h, xVar.f2508h) && Qe.k.a(this.f2509i, xVar.f2509i) && Qe.k.a(this.j, xVar.j) && Qe.k.a(this.k, xVar.k) && Qe.k.a(this.f2510l, xVar.f2510l) && Qe.k.a(this.f2511m, xVar.f2511m) && Qe.k.a(this.f2512n, xVar.f2512n) && Qe.k.a(this.f2513o, xVar.f2513o) && this.f2514p == xVar.f2514p && this.f2515q == xVar.f2515q;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2515q) + AbstractC0055b.b(this.f2514p, AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f2501a.hashCode() * 31, 31, this.f2502b), 31, this.f2503c), 31, this.f2504d), 31, this.f2505e), 31, this.f2506f), 31, this.f2507g), 31, this.f2508h), 31, this.f2509i), 31, this.j), 31, this.k), 31, this.f2510l), 31, this.f2511m), 31, this.f2512n), 31, this.f2513o), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DeviceInitData(name=", this.f2501a, ", clientId=", this.f2502b, ", systemId=");
        AbstractC0945a.v(sbI, this.f2503c, ", systemVersion=", this.f2504d, ", gaid=");
        AbstractC0945a.v(sbI, this.f2505e, ", installId=", this.f2506f, ", buildFingerPrint=");
        AbstractC0945a.v(sbI, this.f2507g, ", brand=", this.f2508h, ", manufacturer=");
        AbstractC0945a.v(sbI, this.f2509i, ", model=", this.j, ", product=");
        AbstractC0945a.v(sbI, this.k, ", rom=", this.f2510l, ", abi=");
        AbstractC0945a.v(sbI, this.f2511m, ", resolution=", this.f2512n, ", screenSize=");
        sbI.append(this.f2513o);
        sbI.append(", dpi=");
        sbI.append(this.f2514p);
        sbI.append(", controllable=");
        return H.b.k(sbI, this.f2515q, ")");
    }

    public x(boolean z, int i7) {
        String strConcat = p042ca.c.a().concat(p042ca.c.d());
        String strA = p140ja.i.a();
        String strD = p140ja.i.d();
        String strValueOf = String.valueOf(p042ca.c.f());
        String str = (String) p140ja.i.f39823b.getValue();
        Object value = p042ca.c.k.getValue();
        Qe.k.d(value, "getValue(...)");
        String str2 = (String) value;
        String strA2 = p042ca.c.a();
        String strC = p042ca.c.c();
        String strD2 = p042ca.c.d();
        String strE = p042ca.c.e();
        String strB = p042ca.c.b();
        String str3 = (String) p042ca.c.f21792l.getValue();
        p042ca.h hVarF = p140ja.q.f(false);
        String str4 = hVarF.f21804a + "x" + hVarF.f21805b;
        Ae.q qVar = p140ja.q.f39844a;
        p042ca.h hVarG = p140ja.q.g();
        String str5 = hVarG.f21804a + "x" + hVarG.f21805b;
        int iE = p140ja.q.e();
        boolean z2 = (i7 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? false : z;
        Qe.k.e(strConcat, "name");
        Qe.k.e(strA, "clientId");
        Qe.k.e(strValueOf, "systemVersion");
        Qe.k.e(str, "installId");
        Qe.k.e(str3, "abi");
        Qe.k.e(str4, CommonCode.MapKey.HAS_RESOLUTION);
        Qe.k.e(str5, "screenSize");
        this.f2501a = strConcat;
        this.f2502b = strA;
        this.f2503c = strD;
        this.f2504d = strValueOf;
        this.f2505e = "";
        this.f2506f = str;
        this.f2507g = str2;
        this.f2508h = strA2;
        this.f2509i = strC;
        this.j = strD2;
        this.k = strE;
        this.f2510l = strB;
        this.f2511m = str3;
        this.f2512n = str4;
        this.f2513o = str5;
        this.f2514p = iE;
        this.f2515q = z2;
    }
}
