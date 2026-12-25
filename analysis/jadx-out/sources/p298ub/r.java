package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC2649v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f47313e = new r(null, null, EnumC2646s.f47319b, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f47317d;

    public r(Long l10, Long l11, EnumC2646s enumC2646s, Long l12) {
        this.f47314a = l10;
        this.f47315b = l11;
        this.f47316c = enumC2646s;
        this.f47317d = l12;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47315b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47316c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47314a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f47314a, rVar.f47314a) && k.a(this.f47315b, rVar.f47315b) && this.f47316c == rVar.f47316c && k.a(this.f47317d, rVar.f47317d);
    }

    public final int hashCode() {
        Long l10 = this.f47314a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47315b;
        int iHashCode2 = (this.f47316c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        Long l12 = this.f47317d;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public final String toString() {
        return "FileTransportPrivilege(startTime=" + this.f47314a + ", endTime=" + this.f47315b + ", grant=" + this.f47316c + ", maxTotalSpeed=" + this.f47317d + ")";
    }
}
