package p045ce;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22592b;

    public d(int i10, int i11) {
        this.f22591a = i10;
        this.f22592b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f22591a == dVar.f22591a && this.f22592b == dVar.f22592b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22592b) + (Integer.hashCode(this.f22591a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f22591a, this.f22592b, "HorizontalSplitScreen(topScreenHeight=", ", bottomScreenTopMargin=", ")");
    }
}
