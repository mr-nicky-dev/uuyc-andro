package p324wa;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: renamed from: wa.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2675y {
    public static final C2674x Companion = new C2674x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f48211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f48213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f48214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f48215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f48216i;
    public final int j;
    public final Long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f48217l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f48218m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f48219n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C f48220o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f48221p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f48222q;

    public /* synthetic */ C2675y(int i7, String str, String str2, String str3, int i10, String str4, String str5, String str6, String str7, Long l10, int i11, Long l11, long j, long j10, long j11, C c10, String str8) {
        if ((i7 & 1) == 0) {
            this.f48208a = null;
        } else {
            this.f48208a = str;
        }
        if ((i7 & 2) == 0) {
            this.f48209b = null;
        } else {
            this.f48209b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f48210c = null;
        } else {
            this.f48210c = str3;
        }
        if ((i7 & 8) == 0) {
            String str9 = this.f48209b;
            this.f48211d = (str9 == null || str9.length() == 0) ? 2 : 1;
        } else {
            this.f48211d = i10;
        }
        if ((i7 & 16) == 0) {
            this.f48212e = "";
        } else {
            this.f48212e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f48213f = "";
        } else {
            this.f48213f = str5;
        }
        if ((i7 & 64) == 0) {
            this.f48214g = "";
        } else {
            this.f48214g = str6;
        }
        if ((i7 & 128) == 0) {
            this.f48215h = "";
        } else {
            this.f48215h = str7;
        }
        if ((i7 & 256) == 0) {
            this.f48216i = 0L;
        } else {
            this.f48216i = l10;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 0;
        } else {
            this.j = i11;
        }
        if ((i7 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = l11;
        }
        if ((i7 & 2048) == 0) {
            this.f48217l = 0L;
        } else {
            this.f48217l = j;
        }
        if ((i7 & 4096) == 0) {
            this.f48218m = 0L;
        } else {
            this.f48218m = j10;
        }
        if ((i7 & 8192) == 0) {
            this.f48219n = 0L;
        } else {
            this.f48219n = j11;
        }
        if ((i7 & 16384) == 0) {
            this.f48220o = null;
        } else {
            this.f48220o = c10;
        }
        if ((i7 & 32768) == 0) {
            this.f48221p = null;
        } else {
            this.f48221p = str8;
        }
        String str10 = this.f48210c;
        this.f48222q = str10 == null ? this.f48209b : str10;
    }

    public static C2675y a(C2675y c2675y, String str) {
        String str2 = c2675y.f48208a;
        String str3 = c2675y.f48209b;
        String str4 = c2675y.f48210c;
        int i7 = c2675y.f48211d;
        String str5 = c2675y.f48212e;
        String str6 = c2675y.f48213f;
        String str7 = c2675y.f48214g;
        String str8 = c2675y.f48215h;
        Long l10 = c2675y.f48216i;
        int i10 = c2675y.j;
        Long l11 = c2675y.k;
        long j = c2675y.f48217l;
        long j10 = c2675y.f48218m;
        long j11 = c2675y.f48219n;
        C c10 = c2675y.f48220o;
        k.e(str5, "name");
        k.e(str6, "iconUrl");
        k.e(str7, "coverUrl");
        k.e(str8, "targetPath");
        return new C2675y(str2, str3, str4, i7, str5, str6, str7, str8, l10, i10, l11, j, j10, j11, c10, str);
    }

    public final C2672v b() {
        return new C2672v(this.f48208a, this.f48210c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2675y)) {
            return false;
        }
        C2675y c2675y = (C2675y) obj;
        return k.a(this.f48208a, c2675y.f48208a) && k.a(this.f48209b, c2675y.f48209b) && k.a(this.f48210c, c2675y.f48210c) && this.f48211d == c2675y.f48211d && k.a(this.f48212e, c2675y.f48212e) && k.a(this.f48213f, c2675y.f48213f) && k.a(this.f48214g, c2675y.f48214g) && k.a(this.f48215h, c2675y.f48215h) && k.a(this.f48216i, c2675y.f48216i) && this.j == c2675y.j && k.a(this.k, c2675y.k) && this.f48217l == c2675y.f48217l && this.f48218m == c2675y.f48218m && this.f48219n == c2675y.f48219n && k.a(this.f48220o, c2675y.f48220o) && k.a(this.f48221p, c2675y.f48221p);
    }

    public final int hashCode() {
        String str = this.f48208a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f48209b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f48210c;
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f48211d, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31), 31, this.f48212e), 31, this.f48213f), 31, this.f48214g), 31, this.f48215h);
        Long l10 = this.f48216i;
        int iB = AbstractC0055b.b(this.j, (iD + (l10 == null ? 0 : l10.hashCode())) * 31, 31);
        Long l11 = this.k;
        int iC = AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((iB + (l11 == null ? 0 : l11.hashCode())) * 31, 31, this.f48217l), 31, this.f48218m), 31, this.f48219n);
        C c10 = this.f48220o;
        int iHashCode3 = (iC + (c10 == null ? 0 : c10.hashCode())) * 31;
        String str4 = this.f48221p;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DeviceApp(appIdOfDevice=", this.f48208a, ", appIdOfServer=", this.f48209b, ", appIdOfCloudPc=");
        sbI.append(this.f48210c);
        sbI.append(", appType=");
        sbI.append(this.f48211d);
        sbI.append(", name=");
        AbstractC0945a.v(sbI, this.f48212e, ", iconUrl=", this.f48213f, ", coverUrl=");
        AbstractC0945a.v(sbI, this.f48214g, ", targetPath=", this.f48215h, ", lastLaunchedAt=");
        sbI.append(this.f48216i);
        sbI.append(", status=");
        sbI.append(this.j);
        sbI.append(", pinedAt=");
        sbI.append(this.k);
        sbI.append(", deviceId=");
        sbI.append(this.f48217l);
        b.x(sbI, ", createdAt=", this.f48218m, ", updatedAt=");
        sbI.append(this.f48219n);
        sbI.append(", controlConfig=");
        sbI.append(this.f48220o);
        return AbstractC2552p.g(sbI, ", specialAppTag=", this.f48221p, ")");
    }

    public C2675y(String str, String str2, String str3, int i7, String str4, String str5, String str6, String str7, Long l10, int i10, Long l11, long j, long j10, long j11, C c10, String str8) {
        k.e(str4, "name");
        k.e(str5, "iconUrl");
        k.e(str7, "targetPath");
        this.f48208a = str;
        this.f48209b = str2;
        this.f48210c = str3;
        this.f48211d = i7;
        this.f48212e = str4;
        this.f48213f = str5;
        this.f48214g = str6;
        this.f48215h = str7;
        this.f48216i = l10;
        this.j = i10;
        this.k = l11;
        this.f48217l = j;
        this.f48218m = j10;
        this.f48219n = j11;
        this.f48220o = c10;
        this.f48221p = str8;
        this.f48222q = str3 != null ? str3 : str2;
    }
}
