package Sa;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class Y0 {
    public static final X0 Companion = new X0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13122e;

    public /* synthetic */ Y0(int i7, String str, String str2, String str3, long j, int i10) {
        if ((i7 & 1) == 0) {
            this.f13118a = "";
        } else {
            this.f13118a = str;
        }
        if ((i7 & 2) == 0) {
            this.f13119b = "";
        } else {
            this.f13119b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f13120c = "";
        } else {
            this.f13120c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f13121d = 0L;
        } else {
            this.f13121d = j;
        }
        if ((i7 & 16) == 0) {
            this.f13122e = 0;
        } else {
            this.f13122e = i10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y0)) {
            return false;
        }
        Y0 y6 = (Y0) obj;
        return Qe.k.a(this.f13118a, y6.f13118a) && Qe.k.a(this.f13119b, y6.f13119b) && Qe.k.a(this.f13120c, y6.f13120c) && this.f13121d == y6.f13121d && this.f13122e == y6.f13122e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13122e) + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(this.f13118a.hashCode() * 31, 31, this.f13119b), 31, this.f13120c), 31, this.f13121d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("TransferTaskTypeJsonObj(uri=", this.f13118a, ", deviceName=", this.f13119b, ", targetUri=");
        sbI.append(this.f13120c);
        sbI.append(", totalBufferSize=");
        sbI.append(this.f13121d);
        sbI.append(", totalTransferFilesCount=");
        sbI.append(this.f13122e);
        sbI.append(")");
        return sbI.toString();
    }

    public Y0(String str, int i7, String str2, String str3, long j) {
        Qe.k.e(str, "uri");
        Qe.k.e(str3, "targetUri");
        this.f13118a = str;
        this.f13119b = str2;
        this.f13120c = str3;
        this.f13121d = j;
        this.f13122e = i7;
    }

    public /* synthetic */ Y0(long j, String str, String str2, int i7) {
        this((i7 & 1) != 0 ? "" : str, 0, "", (i7 & 4) != 0 ? "" : str2, (i7 & 8) != 0 ? 0L : j);
    }
}
