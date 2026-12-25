package Ud;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.f f13849a;

    public W0(N1.f fVar) {
        this.f13849a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W0) && Oe.k.a(this.f13849a, ((W0) obj).f13849a);
    }

    public final int hashCode() {
        N1.f fVar = this.f13849a;
        if (fVar == null) {
            return 0;
        }
        return Float.hashCode(fVar.f9452a);
    }

    public final String toString() {
        return "SystemUiInsets(statusBarHeight=null, navigationBarHeight=" + this.f13849a + ")";
    }
}
