package W0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements N1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f14809a = f.f14813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p279t8.b f14810b;

    public final p279t8.b a(Ne.d dVar) {
        p279t8.b bVar = new p279t8.b();
        bVar.f46416a = dVar;
        this.f14810b = bVar;
        return bVar;
    }

    @Override // N1.c
    public final float c0() {
        return this.f14809a.getDensity().c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f14809a.getDensity().getDensity();
    }
}
