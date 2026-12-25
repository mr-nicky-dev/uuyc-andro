package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f13415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13416c;

    public X(boolean z, M m4, boolean z2) {
        Oe.k.e(m4, "scene");
        this.f13414a = z;
        this.f13415b = m4;
        this.f13416c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return this.f13414a == x10.f13414a && this.f13415b == x10.f13415b && this.f13416c == x10.f13416c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13416c) + ((this.f13415b.hashCode() + (Boolean.hashCode(this.f13414a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TakeoverConfirm(isCastingControlled=");
        sb2.append(this.f13414a);
        sb2.append(", scene=");
        sb2.append(this.f13415b);
        sb2.append(", isAndroidDevice=");
        return H.b.k(sb2, this.f13416c, ")");
    }
}
