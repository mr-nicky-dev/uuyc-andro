package og;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f43364b;

    @Override // og.b
    public final Object a(p136j5.a aVar) {
        Object obj = this.f43364b;
        if (obj == null) {
            return super.a(aVar);
        }
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Single instance created couldn't return value");
    }

    @Override // og.b
    public final Object b(p136j5.a aVar) {
        synchronized (this) {
            if (this.f43364b == null) {
                this.f43364b = a(aVar);
            }
        }
        Object obj = this.f43364b;
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Single instance created couldn't return value");
    }
}
