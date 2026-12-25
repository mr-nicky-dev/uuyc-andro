package Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N0.a f11418a = new N0.a(0);

    public final boolean d(int i7) {
        return (i7 & this.f11418a.get()) != 0;
    }

    public final void e(int i7) {
        N0.a aVar;
        int i10;
        do {
            aVar = this.f11418a;
            i10 = aVar.get();
            if ((i10 & i7) != 0) {
                return;
            }
        } while (!aVar.compareAndSet(i10, i10 | i7));
    }
}
