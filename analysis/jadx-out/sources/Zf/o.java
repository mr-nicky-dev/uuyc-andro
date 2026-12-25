package Zf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f16666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f16667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f16668c = true;

    public o(Object obj, m mVar) {
        this.f16666a = obj;
        this.f16667b = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.f16666a == oVar.f16666a && this.f16667b.equals(oVar.f16667b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f16667b.f16663f.hashCode() + this.f16666a.hashCode();
    }
}
