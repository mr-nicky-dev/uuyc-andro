package p184ma;

import A0.AbstractC0055b;
import Be.v;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f41464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f41465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f41466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f41467i;
    public final Set j;
    public final Set k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f41468l;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ L(String str, String str2, String str3, String str4, boolean z) {
        v vVar = v.f2606a;
        this(str, str2, str3, str4, z, false, 0L, 100, false, vVar, vVar, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f41459a, l10.f41459a) && k.a(this.f41460b, l10.f41460b) && k.a(this.f41461c, l10.f41461c) && k.a(this.f41462d, l10.f41462d) && this.f41463e == l10.f41463e && this.f41464f == l10.f41464f && this.f41465g == l10.f41465g && this.f41466h == l10.f41466h && this.f41467i == l10.f41467i && k.a(this.j, l10.j) && k.a(this.k, l10.k) && this.f41468l == l10.f41468l;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f41459a.hashCode() * 31, 31, this.f41460b);
        String str = this.f41461c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f41462d;
        return Long.hashCode(this.f41468l) + ((this.k.hashCode() + ((this.j.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f41466h, AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f41463e), 31, this.f41464f), 31, this.f41465g), 31), 31, this.f41467i)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DiskInfo(diskId=", this.f41459a, ", name=", this.f41460b, ", deviceId=");
        AbstractC0945a.v(sbI, this.f41461c, ", driveLetter=", this.f41462d, ", isExpired=");
        b.y(sbI, this.f41463e, ", isAboutToExpire=", this.f41464f, ", expiredAt=");
        sbI.append(this.f41465g);
        sbI.append(", capacity=");
        sbI.append(this.f41466h);
        sbI.append(", autoRenewal=");
        sbI.append(this.f41467i);
        sbI.append(", boundByDeviceIds=");
        sbI.append(this.j);
        sbI.append(", bindableByDeviceIds=");
        sbI.append(this.k);
        sbI.append(", createdAt=");
        return AbstractC0945a.k(this.f41468l, ")", sbI);
    }

    public L(String str, String str2, String str3, String str4, boolean z, boolean z2, long j, int i7, boolean z10, Set set, Set set2, long j10) {
        k.e(str, "diskId");
        k.e(str2, "name");
        this.f41459a = str;
        this.f41460b = str2;
        this.f41461c = str3;
        this.f41462d = str4;
        this.f41463e = z;
        this.f41464f = z2;
        this.f41465g = j;
        this.f41466h = i7;
        this.f41467i = z10;
        this.j = set;
        this.k = set2;
        this.f41468l = j10;
    }
}
