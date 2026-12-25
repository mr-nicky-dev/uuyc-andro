package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements P0.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.f f2046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2047b;

    public M(Ne.f fVar, Ne.d dVar) {
        this.f2046a = fVar;
        this.f2047b = dVar;
    }

    @Override // P0.j
    public final Object b(Object obj) {
        return this.f2047b.e(obj);
    }

    @Override // P0.j
    public final Object e(P0.b bVar, Object obj) {
        return this.f2046a.invoke(bVar, obj);
    }
}
