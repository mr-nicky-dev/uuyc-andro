package Z9;

/* JADX INFO: renamed from: Z9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0992g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f16903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f16905c;

    public C0992g(d0 d0Var, String str, a0 a0Var) {
        Qe.k.e(a0Var, "access");
        this.f16903a = d0Var;
        this.f16904b = str;
        this.f16905c = a0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0992g)) {
            return false;
        }
        C0992g c0992g = (C0992g) obj;
        return Qe.k.a(this.f16903a, c0992g.f16903a) && Qe.k.a(this.f16904b, c0992g.f16904b) && this.f16905c == c0992g.f16905c;
    }

    public final int hashCode() {
        int iHashCode = this.f16903a.hashCode() * 31;
        String str = this.f16904b;
        return this.f16905c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PrivacyScreenItem(id=" + this.f16903a + ", imageUrl=" + this.f16904b + ", access=" + this.f16905c + ")";
    }
}
