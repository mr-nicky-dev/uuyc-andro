package Ee;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f5865a;

    public a(i iVar) {
        this.f5865a = iVar;
    }

    @Override // Ee.j
    public final /* bridge */ j Z(j jVar) {
        return Qf.d.x(this, jVar);
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    @Override // Ee.h
    public final i getKey() {
        return this.f5865a;
    }

    @Override // Ee.j
    public /* bridge */ j h(i iVar) {
        return Qf.d.w(this, iVar);
    }

    @Override // Ee.j
    public /* bridge */ h i0(i iVar) {
        return Qf.d.p(this, iVar);
    }
}
