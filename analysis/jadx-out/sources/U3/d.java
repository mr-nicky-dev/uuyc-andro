package U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f13740b;

    public d(String str, Long l10) {
        this.f13739a = str;
        this.f13740b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Qe.k.a(this.f13739a, dVar.f13739a) && Qe.k.a(this.f13740b, dVar.f13740b);
    }

    public final int hashCode() {
        int iHashCode = this.f13739a.hashCode() * 31;
        Long l10 = this.f13740b;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        return "Preference(key=" + this.f13739a + ", value=" + this.f13740b + ')';
    }
}
