package mg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f41917b;

    @Override // mg.b
    public final Object a(p137j5.a aVar) {
        Object obj = this.f41917b;
        if (obj == null) {
            return super.a(aVar);
        }
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Single instance created couldn't return value");
    }

    @Override // mg.b
    public final Object b(p137j5.a aVar) {
        synchronized (this) {
            if (this.f41917b == null) {
                this.f41917b = a(aVar);
            }
        }
        Object obj = this.f41917b;
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Single instance created couldn't return value");
    }
}
