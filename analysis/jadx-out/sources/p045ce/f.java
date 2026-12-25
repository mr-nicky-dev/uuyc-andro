package p045ce;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22594b;

    public f(int i10, int i11) {
        this.f22593a = i10;
        this.f22594b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f22593a == fVar.f22593a && this.f22594b == fVar.f22594b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22594b) + (Integer.hashCode(this.f22593a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f22593a, this.f22594b, "VerticalSplitScreen(leftScreenWidth=", ", rightScreenLeftMargin=", ")");
    }
}
