package Q5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f11635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11636b;

    public c(float f10, float f11) {
        this.f11635a = f10;
        this.f11636b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f11635a, cVar.f11635a) == 0 && Float.compare(this.f11636b, cVar.f11636b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11636b) + (Float.hashCode(this.f11635a) * 31);
    }

    public final String toString() {
        return "InputPointF(x=" + this.f11635a + ", y=" + this.f11636b + ")";
    }
}
