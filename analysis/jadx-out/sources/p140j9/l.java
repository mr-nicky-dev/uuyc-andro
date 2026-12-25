package p140j9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f39563a;

    public l(k kVar) {
        this.f39563a = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && k.a(this.f39563a, ((l) obj).f39563a);
    }

    public final int hashCode() {
        return this.f39563a.hashCode();
    }

    public final String toString() {
        return "EnableConfirm(id=" + this.f39563a + ")";
    }
}
