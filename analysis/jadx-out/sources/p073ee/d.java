package p073ee;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33932b;

    public d(int i7, int i10) {
        this.f33931a = i7;
        this.f33932b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f33931a == dVar.f33931a && this.f33932b == dVar.f33932b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33932b) + (Integer.hashCode(this.f33931a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f33931a, this.f33932b, "HorizontalSplitScreen(topScreenHeight=", ", bottomScreenTopMargin=", ")");
    }
}
