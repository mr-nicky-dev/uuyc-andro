package p325wb;

import A0.AbstractC0055b;
import Df.z;
import H.b;
import Qe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f48256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f48257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f48258d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f48259e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f48260f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f48261g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f48262h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f48263i;

    public K(int i7, long j, Long l10, Map map, z zVar, long j10, long j11, long j12, boolean z) {
        k.e(map, "privileges");
        k.e(zVar, "features");
        this.f48255a = i7;
        this.f48256b = j;
        this.f48257c = l10;
        this.f48258d = map;
        this.f48259e = zVar;
        this.f48260f = j10;
        this.f48261g = j11;
        this.f48262h = j12;
        this.f48263i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.f48255a == k.f48255a && this.f48256b == k.f48256b && k.a(this.f48257c, k.f48257c) && k.a(this.f48258d, k.f48258d) && k.a(this.f48259e, k.f48259e) && this.f48260f == k.f48260f && this.f48261g == k.f48261g && this.f48262h == k.f48262h && this.f48263i == k.f48263i;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(Integer.hashCode(this.f48255a) * 31, 31, this.f48256b);
        Long l10 = this.f48257c;
        return Boolean.hashCode(this.f48263i) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f48259e.f4861a.hashCode() + ((this.f48258d.hashCode() + ((iC + (l10 == null ? 0 : l10.hashCode())) * 31)) * 31)) * 31, 31, this.f48260f), 31, this.f48261g), 31, this.f48262h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PrivilegeSnapshot(version=");
        sb2.append(this.f48255a);
        sb2.append(", expiredAt=");
        sb2.append(this.f48256b);
        sb2.append(", checkpointAt=");
        sb2.append(this.f48257c);
        sb2.append(", privileges=");
        sb2.append(this.f48258d);
        sb2.append(", features=");
        sb2.append(this.f48259e);
        sb2.append(", responseTs=");
        sb2.append(this.f48260f);
        b.x(sb2, ", requestSentElapsedSec=", this.f48261g, ", responseRecvElapsedSec=");
        sb2.append(this.f48262h);
        sb2.append(", isBuiltin=");
        sb2.append(this.f48263i);
        sb2.append(")");
        return sb2.toString();
    }
}
