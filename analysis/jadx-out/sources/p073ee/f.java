package p073ee;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33934b;

    public f(int i7, int i10) {
        this.f33933a = i7;
        this.f33934b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f33933a == fVar.f33933a && this.f33934b == fVar.f33934b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33934b) + (Integer.hashCode(this.f33933a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f33933a, this.f33934b, "VerticalSplitScreen(leftScreenWidth=", ", rightScreenLeftMargin=", ")");
    }
}
