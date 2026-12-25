package p291u4;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46930a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f46930a == ((a) obj).f46930a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46930a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f46930a, "Pixels(px=", ")");
    }
}
