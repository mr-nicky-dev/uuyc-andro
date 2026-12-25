package p348y1;

import We.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f48786c = new f(0.0f, new d(0.0f, 0.0f));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f48787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48788b;

    public f(float f10, d dVar) {
        this.f48787a = f10;
        this.f48788b = dVar;
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final d a() {
        return this.f48788b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f48787a == fVar.f48787a && this.f48788b.equals(fVar.f48788b);
    }

    public final int hashCode() {
        return (this.f48788b.hashCode() + (Float.hashCode(this.f48787a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f48787a + ", range=" + this.f48788b + ", steps=0)";
    }
}
