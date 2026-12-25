package p235q0;

import H.b;
import Y0.e;
import p103h0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43144a;

    public c(float f10) {
        this.f43144a = f10;
        if (f10 < 0.0f || f10 > 100.0f) {
            a.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // p235q0.a
    public final float a(long j, N1.c cVar) {
        return (this.f43144a / 100.0f) * e.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Float.compare(this.f43144a, ((c) obj).f43144a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43144a);
    }

    public final String toString() {
        return b.i(new StringBuilder("CornerSize(size = "), this.f43144a, "%)");
    }
}
