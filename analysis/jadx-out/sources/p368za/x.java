package p368za;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import com.huawei.hms.adapter.internal.CommonCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p010aa.b;
import p111ha.i;
import p111ha.s;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class x {
    public static final w Companion = new w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f49057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f49058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f49059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f49060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f49061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f49062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f49063h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f49064i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f49065l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f49066m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f49067n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f49068o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f49069p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f49070q;

    public x(int i10, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i11, boolean z) {
        String str16;
        String str17;
        int iE;
        this.f49056a = (i10 & 1) == 0 ? b.a().concat(b.d()) : str;
        if ((i10 & 2) == 0) {
            this.f49057b = i.a();
        } else {
            this.f49057b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f49058c = i.d();
        } else {
            this.f49058c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f49059d = String.valueOf(b.f());
        } else {
            this.f49059d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f49060e = "";
        } else {
            this.f49060e = str5;
        }
        if ((i10 & 32) == 0) {
            this.f49061f = (String) i.f36999b.getValue();
        } else {
            this.f49061f = str6;
        }
        if ((i10 & 64) == 0) {
            Object value = b.k.getValue();
            k.d(value, "getValue(...)");
            this.f49062g = (String) value;
        } else {
            this.f49062g = str7;
        }
        if ((i10 & 128) == 0) {
            this.f49063h = b.a();
        } else {
            this.f49063h = str8;
        }
        if ((i10 & 256) == 0) {
            this.f49064i = b.c();
        } else {
            this.f49064i = str9;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = b.d();
        } else {
            this.j = str10;
        }
        if ((i10 & 1024) == 0) {
            this.k = b.e();
        } else {
            this.k = str11;
        }
        if ((i10 & 2048) == 0) {
            this.f49065l = b.b();
        } else {
            this.f49065l = str12;
        }
        if ((i10 & 4096) == 0) {
            this.f49066m = (String) b.f17331l.getValue();
        } else {
            this.f49066m = str13;
        }
        if ((i10 & 8192) == 0) {
            p010aa.h hVarF = s.f(false);
            str16 = hVarF.f17344a + "x" + hVarF.f17345b;
        } else {
            str16 = str14;
        }
        this.f49067n = str16;
        if ((i10 & 16384) == 0) {
            p pVar = s.f37025a;
            p010aa.h hVarG = s.g();
            str17 = hVarG.f17344a + "x" + hVarG.f17345b;
        } else {
            str17 = str15;
        }
        this.f49068o = str17;
        if ((32768 & i10) == 0) {
            p pVar2 = s.f37025a;
            iE = s.e();
        } else {
            iE = i11;
        }
        this.f49069p = iE;
        if ((i10 & WXMediaMessage.THUMB_LENGTH_LIMIT) == 0) {
            this.f49070q = false;
        } else {
            this.f49070q = z;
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
        return k.a(this.f49056a, xVar.f49056a) && k.a(this.f49057b, xVar.f49057b) && k.a(this.f49058c, xVar.f49058c) && k.a(this.f49059d, xVar.f49059d) && k.a(this.f49060e, xVar.f49060e) && k.a(this.f49061f, xVar.f49061f) && k.a(this.f49062g, xVar.f49062g) && k.a(this.f49063h, xVar.f49063h) && k.a(this.f49064i, xVar.f49064i) && k.a(this.j, xVar.j) && k.a(this.k, xVar.k) && k.a(this.f49065l, xVar.f49065l) && k.a(this.f49066m, xVar.f49066m) && k.a(this.f49067n, xVar.f49067n) && k.a(this.f49068o, xVar.f49068o) && this.f49069p == xVar.f49069p && this.f49070q == xVar.f49070q;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f49070q) + AbstractC0055b.b(this.f49069p, AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f49056a.hashCode() * 31, 31, this.f49057b), 31, this.f49058c), 31, this.f49059d), 31, this.f49060e), 31, this.f49061f), 31, this.f49062g), 31, this.f49063h), 31, this.f49064i), 31, this.j), 31, this.k), 31, this.f49065l), 31, this.f49066m), 31, this.f49067n), 31, this.f49068o), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DeviceInitData(name=", this.f49056a, ", clientId=", this.f49057b, ", systemId=");
        AbstractC0978a.w(sbI, this.f49058c, ", systemVersion=", this.f49059d, ", gaid=");
        AbstractC0978a.w(sbI, this.f49060e, ", installId=", this.f49061f, ", buildFingerPrint=");
        AbstractC0978a.w(sbI, this.f49062g, ", brand=", this.f49063h, ", manufacturer=");
        AbstractC0978a.w(sbI, this.f49064i, ", model=", this.j, ", product=");
        AbstractC0978a.w(sbI, this.k, ", rom=", this.f49065l, ", abi=");
        AbstractC0978a.w(sbI, this.f49066m, ", resolution=", this.f49067n, ", screenSize=");
        sbI.append(this.f49068o);
        sbI.append(", dpi=");
        sbI.append(this.f49069p);
        sbI.append(", controllable=");
        return H.b.k(sbI, this.f49070q, ")");
    }

    public x(boolean z, int i10) {
        String strConcat = b.a().concat(b.d());
        String strA = i.a();
        String strD = i.d();
        String strValueOf = String.valueOf(b.f());
        String str = (String) i.f36999b.getValue();
        Object value = b.k.getValue();
        k.d(value, "getValue(...)");
        String str2 = (String) value;
        String strA2 = b.a();
        String strC = b.c();
        String strD2 = b.d();
        String strE = b.e();
        String strB = b.b();
        String str3 = (String) b.f17331l.getValue();
        p010aa.h hVarF = s.f(false);
        String str4 = hVarF.f17344a + "x" + hVarF.f17345b;
        p pVar = s.f37025a;
        p010aa.h hVarG = s.g();
        String str5 = hVarG.f17344a + "x" + hVarG.f17345b;
        int iE = s.e();
        boolean z2 = (i10 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? false : z;
        k.e(strConcat, "name");
        k.e(strA, "clientId");
        k.e(strValueOf, "systemVersion");
        k.e(str, "installId");
        k.e(str3, "abi");
        k.e(str4, CommonCode.MapKey.HAS_RESOLUTION);
        k.e(str5, "screenSize");
        this.f49056a = strConcat;
        this.f49057b = strA;
        this.f49058c = strD;
        this.f49059d = strValueOf;
        this.f49060e = "";
        this.f49061f = str;
        this.f49062g = str2;
        this.f49063h = strA2;
        this.f49064i = strC;
        this.j = strD2;
        this.k = strE;
        this.f49065l = strB;
        this.f49066m = str3;
        this.f49067n = str4;
        this.f49068o = str5;
        this.f49069p = iE;
        this.f49070q = z2;
    }
}
