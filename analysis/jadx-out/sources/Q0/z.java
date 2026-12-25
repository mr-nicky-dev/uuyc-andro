package Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z implements y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N0.a f11501a = new N0.a(0);

    public final boolean d(int i10) {
        return (i10 & this.f11501a.get()) != 0;
    }

    public final void e(int i10) {
        N0.a aVar;
        int i11;
        do {
            aVar = this.f11501a;
            i11 = aVar.get();
            if ((i11 & i10) != 0) {
                return;
            }
        } while (!aVar.compareAndSet(i11, i11 | i10));
    }
}
