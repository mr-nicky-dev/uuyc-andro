package p235q0;

import N1.c;
import N1.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43143a;

    public b(float f10) {
        this.f43143a = f10;
    }

    @Override // p235q0.a
    public final float a(long j, c cVar) {
        return cVar.g0(this.f43143a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && f.a(this.f43143a, ((b) obj).f43143a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f43143a);
    }

    public final String toString() {
        return H.b.i(new StringBuilder("CornerSize(size = "), this.f43143a, ".dp)");
    }
}
