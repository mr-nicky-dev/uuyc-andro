package H9;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: H9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0528p extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7304a;

    public C0528p(int i10) {
        this.f7304a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0528p) && this.f7304a == ((C0528p) obj).f7304a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7304a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f7304a, "AutoUnlockFailed(errorCode=", ")");
    }
}
