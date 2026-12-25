package X9;

/* JADX INFO: renamed from: X9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0920g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f15608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f15610c;

    public C0920g(d0 d0Var, String str, a0 a0Var) {
        Oe.k.e(a0Var, "access");
        this.f15608a = d0Var;
        this.f15609b = str;
        this.f15610c = a0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0920g)) {
            return false;
        }
        C0920g c0920g = (C0920g) obj;
        return Oe.k.a(this.f15608a, c0920g.f15608a) && Oe.k.a(this.f15609b, c0920g.f15609b) && this.f15610c == c0920g.f15610c;
    }

    public final int hashCode() {
        int iHashCode = this.f15608a.hashCode() * 31;
        String str = this.f15609b;
        return this.f15610c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PrivacyScreenItem(id=" + this.f15608a + ", imageUrl=" + this.f15609b + ", access=" + this.f15610c + ")";
    }
}
