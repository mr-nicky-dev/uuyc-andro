package U9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13410a;

    public T(int i10) {
        this.f13410a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && this.f13410a == ((T) obj).f13410a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13410a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f13410a, "AndroidControlRequestWaiting(countdown=", ")");
    }
}
