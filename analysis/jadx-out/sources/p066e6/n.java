package p066e6;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f33216a;

    public n(l lVar) {
        this.f33216a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && k.a(this.f33216a, ((n) obj).f33216a);
    }

    public final int hashCode() {
        return this.f33216a.hashCode();
    }

    public final String toString() {
        return "Success(subsamplingImage=" + this.f33216a + ")";
    }
}
