package U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f13246b;

    public d(String str, Long l10) {
        this.f13245a = str;
        this.f13246b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f13245a, dVar.f13245a) && Oe.k.a(this.f13246b, dVar.f13246b);
    }

    public final int hashCode() {
        int iHashCode = this.f13245a.hashCode() * 31;
        Long l10 = this.f13246b;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        return "Preference(key=" + this.f13245a + ", value=" + this.f13246b + ')';
    }
}
