package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements P0.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.f f2092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f2093b;

    public M(Pe.f fVar, Pe.d dVar) {
        this.f2092a = fVar;
        this.f2093b = dVar;
    }

    @Override // P0.j
    public final Object c(Object obj) {
        return this.f2093b.f(obj);
    }

    @Override // P0.j
    public final Object h(P0.b bVar, Object obj) {
        return this.f2092a.invoke(bVar, obj);
    }
}
