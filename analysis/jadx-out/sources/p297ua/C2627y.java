package p297ua;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: renamed from: ua.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2627y {
    public static final C2626x Companion = new C2626x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f47171f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f47172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f47173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f47174i;
    public final int j;
    public final Long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f47175l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f47176m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f47177n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final B f47178o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f47179p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f47180q;

    public /* synthetic */ C2627y(int i10, String str, String str2, String str3, int i11, String str4, String str5, String str6, String str7, Long l10, int i12, Long l11, long j, long j10, long j11, B b4, String str8) {
        if ((i10 & 1) == 0) {
            this.f47166a = null;
        } else {
            this.f47166a = str;
        }
        if ((i10 & 2) == 0) {
            this.f47167b = null;
        } else {
            this.f47167b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f47168c = null;
        } else {
            this.f47168c = str3;
        }
        if ((i10 & 8) == 0) {
            String str9 = this.f47167b;
            this.f47169d = (str9 == null || str9.length() == 0) ? 2 : 1;
        } else {
            this.f47169d = i11;
        }
        if ((i10 & 16) == 0) {
            this.f47170e = "";
        } else {
            this.f47170e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f47171f = "";
        } else {
            this.f47171f = str5;
        }
        if ((i10 & 64) == 0) {
            this.f47172g = "";
        } else {
            this.f47172g = str6;
        }
        if ((i10 & 128) == 0) {
            this.f47173h = "";
        } else {
            this.f47173h = str7;
        }
        if ((i10 & 256) == 0) {
            this.f47174i = 0L;
        } else {
            this.f47174i = l10;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 0;
        } else {
            this.j = i12;
        }
        if ((i10 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = l11;
        }
        if ((i10 & 2048) == 0) {
            this.f47175l = 0L;
        } else {
            this.f47175l = j;
        }
        if ((i10 & 4096) == 0) {
            this.f47176m = 0L;
        } else {
            this.f47176m = j10;
        }
        if ((i10 & 8192) == 0) {
            this.f47177n = 0L;
        } else {
            this.f47177n = j11;
        }
        if ((i10 & 16384) == 0) {
            this.f47178o = null;
        } else {
            this.f47178o = b4;
        }
        if ((i10 & 32768) == 0) {
            this.f47179p = null;
        } else {
            this.f47179p = str8;
        }
        String str10 = this.f47168c;
        this.f47180q = str10 == null ? this.f47167b : str10;
    }

    public static C2627y a(C2627y c2627y, String str) {
        String str2 = c2627y.f47166a;
        String str3 = c2627y.f47167b;
        String str4 = c2627y.f47168c;
        int i10 = c2627y.f47169d;
        String str5 = c2627y.f47170e;
        String str6 = c2627y.f47171f;
        String str7 = c2627y.f47172g;
        String str8 = c2627y.f47173h;
        Long l10 = c2627y.f47174i;
        int i11 = c2627y.j;
        Long l11 = c2627y.k;
        long j = c2627y.f47175l;
        long j10 = c2627y.f47176m;
        long j11 = c2627y.f47177n;
        B b4 = c2627y.f47178o;
        k.e(str5, "name");
        k.e(str6, "iconUrl");
        k.e(str7, "coverUrl");
        k.e(str8, "targetPath");
        return new C2627y(str2, str3, str4, i10, str5, str6, str7, str8, l10, i11, l11, j, j10, j11, b4, str);
    }

    public final C2624v b() {
        return new C2624v(this.f47166a, this.f47168c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2627y)) {
            return false;
        }
        C2627y c2627y = (C2627y) obj;
        return k.a(this.f47166a, c2627y.f47166a) && k.a(this.f47167b, c2627y.f47167b) && k.a(this.f47168c, c2627y.f47168c) && this.f47169d == c2627y.f47169d && k.a(this.f47170e, c2627y.f47170e) && k.a(this.f47171f, c2627y.f47171f) && k.a(this.f47172g, c2627y.f47172g) && k.a(this.f47173h, c2627y.f47173h) && k.a(this.f47174i, c2627y.f47174i) && this.j == c2627y.j && k.a(this.k, c2627y.k) && this.f47175l == c2627y.f47175l && this.f47176m == c2627y.f47176m && this.f47177n == c2627y.f47177n && k.a(this.f47178o, c2627y.f47178o) && k.a(this.f47179p, c2627y.f47179p);
    }

    public final int hashCode() {
        String str = this.f47166a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f47167b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f47168c;
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f47169d, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31), 31, this.f47170e), 31, this.f47171f), 31, this.f47172g), 31, this.f47173h);
        Long l10 = this.f47174i;
        int iB = AbstractC0055b.b(this.j, (iD + (l10 == null ? 0 : l10.hashCode())) * 31, 31);
        Long l11 = this.k;
        int iC = AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((iB + (l11 == null ? 0 : l11.hashCode())) * 31, 31, this.f47175l), 31, this.f47176m), 31, this.f47177n);
        B b4 = this.f47178o;
        int iHashCode3 = (iC + (b4 == null ? 0 : b4.hashCode())) * 31;
        String str4 = this.f47179p;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DeviceApp(appIdOfDevice=", this.f47166a, ", appIdOfServer=", this.f47167b, ", appIdOfCloudPc=");
        sbI.append(this.f47168c);
        sbI.append(", appType=");
        sbI.append(this.f47169d);
        sbI.append(", name=");
        AbstractC0978a.w(sbI, this.f47170e, ", iconUrl=", this.f47171f, ", coverUrl=");
        AbstractC0978a.w(sbI, this.f47172g, ", targetPath=", this.f47173h, ", lastLaunchedAt=");
        sbI.append(this.f47174i);
        sbI.append(", status=");
        sbI.append(this.j);
        sbI.append(", pinedAt=");
        sbI.append(this.k);
        sbI.append(", deviceId=");
        sbI.append(this.f47175l);
        b.x(sbI, ", createdAt=", this.f47176m, ", updatedAt=");
        sbI.append(this.f47177n);
        sbI.append(", controlConfig=");
        sbI.append(this.f47178o);
        return AbstractC2594p.g(sbI, ", specialAppTag=", this.f47179p, ")");
    }

    public C2627y(String str, String str2, String str3, int i10, String str4, String str5, String str6, String str7, Long l10, int i11, Long l11, long j, long j10, long j11, B b4, String str8) {
        k.e(str4, "name");
        k.e(str5, "iconUrl");
        k.e(str7, "targetPath");
        this.f47166a = str;
        this.f47167b = str2;
        this.f47168c = str3;
        this.f47169d = i10;
        this.f47170e = str4;
        this.f47171f = str5;
        this.f47172g = str6;
        this.f47173h = str7;
        this.f47174i = l10;
        this.j = i11;
        this.k = l11;
        this.f47175l = j;
        this.f47176m = j10;
        this.f47177n = j11;
        this.f47178o = b4;
        this.f47179p = str8;
        this.f47180q = str3 != null ? str3 : str2;
    }
}
