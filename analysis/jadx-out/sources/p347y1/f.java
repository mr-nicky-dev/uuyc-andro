package p347y1;

import Ue.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f48266c = new f(0.0f, new d(0.0f, 0.0f));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f48267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48268b;

    public f(float f10, d dVar) {
        this.f48267a = f10;
        this.f48268b = dVar;
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final d a() {
        return this.f48268b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f48267a == fVar.f48267a && this.f48268b.equals(fVar.f48268b);
    }

    public final int hashCode() {
        return (this.f48268b.hashCode() + (Float.hashCode(this.f48267a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f48267a + ", range=" + this.f48268b + ", steps=0)";
    }
}
