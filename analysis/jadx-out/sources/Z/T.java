package Z;

import p001a0.InterfaceC1058x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1058x f16316a;

    public T(InterfaceC1058x interfaceC1058x) {
        this.f16316a = interfaceC1058x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T) {
            return Float.compare(0.0f, 0.0f) == 0 && Qe.k.a(this.f16316a, ((T) obj).f16316a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16316a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.f16316a + ')';
    }
}
