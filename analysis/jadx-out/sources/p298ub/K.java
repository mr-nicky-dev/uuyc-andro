package p298ub;

import A0.AbstractC0055b;
import Bf.z;
import H.b;
import Oe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f47214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f47215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f47216d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f47217e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f47218f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f47219g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f47220h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f47221i;

    public K(int i10, long j, Long l10, Map map, z zVar, long j10, long j11, long j12, boolean z) {
        k.e(map, "privileges");
        k.e(zVar, "features");
        this.f47213a = i10;
        this.f47214b = j;
        this.f47215c = l10;
        this.f47216d = map;
        this.f47217e = zVar;
        this.f47218f = j10;
        this.f47219g = j11;
        this.f47220h = j12;
        this.f47221i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.f47213a == k.f47213a && this.f47214b == k.f47214b && k.a(this.f47215c, k.f47215c) && k.a(this.f47216d, k.f47216d) && k.a(this.f47217e, k.f47217e) && this.f47218f == k.f47218f && this.f47219g == k.f47219g && this.f47220h == k.f47220h && this.f47221i == k.f47221i;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(Integer.hashCode(this.f47213a) * 31, 31, this.f47214b);
        Long l10 = this.f47215c;
        return Boolean.hashCode(this.f47221i) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f47217e.f3075a.hashCode() + ((this.f47216d.hashCode() + ((iC + (l10 == null ? 0 : l10.hashCode())) * 31)) * 31)) * 31, 31, this.f47218f), 31, this.f47219g), 31, this.f47220h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PrivilegeSnapshot(version=");
        sb2.append(this.f47213a);
        sb2.append(", expiredAt=");
        sb2.append(this.f47214b);
        sb2.append(", checkpointAt=");
        sb2.append(this.f47215c);
        sb2.append(", privileges=");
        sb2.append(this.f47216d);
        sb2.append(", features=");
        sb2.append(this.f47217e);
        sb2.append(", responseTs=");
        sb2.append(this.f47218f);
        b.x(sb2, ", requestSentElapsedSec=", this.f47219g, ", responseRecvElapsedSec=");
        sb2.append(this.f47220h);
        sb2.append(", isBuiltin=");
        sb2.append(this.f47221i);
        sb2.append(")");
        return sb2.toString();
    }
}
