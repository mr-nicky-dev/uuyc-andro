package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 extends C1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D9.L f2393a;

    public B1(D9.L l10) {
        this.f2393a = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B1) && Oe.k.a(this.f2393a, ((B1) obj).f2393a);
    }

    public final int hashCode() {
        D9.L l10 = this.f2393a;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public final String toString() {
        return "ShowMenu(destinationPage=" + this.f2393a + ")";
    }
}
