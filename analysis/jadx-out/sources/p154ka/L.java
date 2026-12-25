package p154ka;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import java.util.Set;
import p286u.AbstractC2594p;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f40152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f40153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f40154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f40155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f40156i;
    public final Set j;
    public final Set k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f40157l;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ L(String str, String str2, String str3, String str4, boolean z) {
        u uVar = u.f49143a;
        this(str, str2, str3, str4, z, false, 0L, 100, false, uVar, uVar, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f40148a, l10.f40148a) && k.a(this.f40149b, l10.f40149b) && k.a(this.f40150c, l10.f40150c) && k.a(this.f40151d, l10.f40151d) && this.f40152e == l10.f40152e && this.f40153f == l10.f40153f && this.f40154g == l10.f40154g && this.f40155h == l10.f40155h && this.f40156i == l10.f40156i && k.a(this.j, l10.j) && k.a(this.k, l10.k) && this.f40157l == l10.f40157l;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f40148a.hashCode() * 31, 31, this.f40149b);
        String str = this.f40150c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f40151d;
        return Long.hashCode(this.f40157l) + ((this.k.hashCode() + ((this.j.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.f40155h, AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f40152e), 31, this.f40153f), 31, this.f40154g), 31), 31, this.f40156i)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DiskInfo(diskId=", this.f40148a, ", name=", this.f40149b, ", deviceId=");
        AbstractC0978a.w(sbI, this.f40150c, ", driveLetter=", this.f40151d, ", isExpired=");
        b.y(sbI, this.f40152e, ", isAboutToExpire=", this.f40153f, ", expiredAt=");
        sbI.append(this.f40154g);
        sbI.append(", capacity=");
        sbI.append(this.f40155h);
        sbI.append(", autoRenewal=");
        sbI.append(this.f40156i);
        sbI.append(", boundByDeviceIds=");
        sbI.append(this.j);
        sbI.append(", bindableByDeviceIds=");
        sbI.append(this.k);
        sbI.append(", createdAt=");
        return AbstractC0978a.k(this.f40157l, ")", sbI);
    }

    public L(String str, String str2, String str3, String str4, boolean z, boolean z2, long j, int i10, boolean z10, Set set, Set set2, long j10) {
        k.e(str, "diskId");
        k.e(str2, "name");
        this.f40148a = str;
        this.f40149b = str2;
        this.f40150c = str3;
        this.f40151d = str4;
        this.f40152e = z;
        this.f40153f = z2;
        this.f40154g = j;
        this.f40155h = i10;
        this.f40156i = z10;
        this.j = set;
        this.k = set2;
        this.f40157l = j10;
    }
}
