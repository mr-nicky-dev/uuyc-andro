package yc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f48554b;

    public t(boolean z, boolean z2) {
        this.f48553a = z;
        this.f48554b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f48553a == tVar.f48553a && this.f48554b == tVar.f48554b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f48554b) + (Boolean.hashCode(this.f48553a) * 31);
    }

    public final String toString() {
        return "ProjectionState(ready=" + this.f48553a + ", contentVisible=" + this.f48554b + ")";
    }
}
