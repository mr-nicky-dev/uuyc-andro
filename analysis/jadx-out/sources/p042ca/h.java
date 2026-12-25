package p042ca;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21805b;

    public h(int i7, int i10) {
        this.f21804a = i7;
        this.f21805b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f21804a == hVar.f21804a && this.f21805b == hVar.f21805b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21805b) + (Integer.hashCode(this.f21804a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f21804a, this.f21805b, "Point(x=", ", y=", ")");
    }
}
