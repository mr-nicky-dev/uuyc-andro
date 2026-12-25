package p010aa;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17345b;

    public h(int i10, int i11) {
        this.f17344a = i10;
        this.f17345b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f17344a == hVar.f17344a && this.f17345b == hVar.f17345b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17345b) + (Integer.hashCode(this.f17344a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f17344a, this.f17345b, "Point(x=", ", y=", ")");
    }
}
