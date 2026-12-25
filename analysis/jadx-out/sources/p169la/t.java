package p169la;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f40937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f40938f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f40939g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f40940h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f40941i;
    public final long j;

    public /* synthetic */ t(int i7, String str, String str2, String str3, String str4, boolean z, boolean z2, long j, int i10, boolean z10, long j10) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, r.f40932a.getDescriptor());
            throw null;
        }
        this.f40933a = str;
        this.f40934b = str2;
        if ((i7 & 4) == 0) {
            this.f40935c = null;
        } else {
            this.f40935c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f40936d = null;
        } else {
            this.f40936d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f40937e = false;
        } else {
            this.f40937e = z;
        }
        if ((i7 & 32) == 0) {
            this.f40938f = false;
        } else {
            this.f40938f = z2;
        }
        if ((i7 & 64) == 0) {
            this.f40939g = 0L;
        } else {
            this.f40939g = j;
        }
        if ((i7 & 128) == 0) {
            this.f40940h = 0;
        } else {
            this.f40940h = i10;
        }
        if ((i7 & 256) == 0) {
            this.f40941i = false;
        } else {
            this.f40941i = z10;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 0L;
        } else {
            this.j = j10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return k.a(this.f40933a, tVar.f40933a) && k.a(this.f40934b, tVar.f40934b) && k.a(this.f40935c, tVar.f40935c) && k.a(this.f40936d, tVar.f40936d) && this.f40937e == tVar.f40937e && this.f40938f == tVar.f40938f && this.f40939g == tVar.f40939g && this.f40940h == tVar.f40940h && this.f40941i == tVar.f40941i && this.j == tVar.j;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f40933a.hashCode() * 31, 31, this.f40934b);
        String str = this.f40935c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f40936d;
        return Long.hashCode(this.j) + AbstractC0055b.e(AbstractC0055b.b(this.f40940h, AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f40937e), 31, this.f40938f), 31, this.f40939g), 31), 31, this.f40941i);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DiskInfoResp(diskId=", this.f40933a, ", name=", this.f40934b, ", deviceId=");
        AbstractC0945a.v(sbI, this.f40935c, ", driveLetter=", this.f40936d, ", isExpired=");
        b.y(sbI, this.f40937e, ", isAboutToExpire=", this.f40938f, ", expiredAt=");
        sbI.append(this.f40939g);
        sbI.append(", capacity=");
        sbI.append(this.f40940h);
        sbI.append(", autoRenewal=");
        sbI.append(this.f40941i);
        sbI.append(", createdAt=");
        return AbstractC0945a.k(this.j, ")", sbI);
    }
}
