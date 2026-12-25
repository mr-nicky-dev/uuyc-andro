package C0;

/* JADX INFO: renamed from: C0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0261n implements R1.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.d f3291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0262o f3292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3293c = 0;

    public C0261n(S0.d dVar, InterfaceC0262o interfaceC0262o) {
        this.f3291a = dVar;
        this.f3292b = interfaceC0262o;
    }

    @Override // R1.x
    public final long b(N1.k kVar, long j, N1.m mVar, long j10) {
        long jA = this.f3292b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f3293c;
        }
        this.f3293c = jA;
        return N1.j.d(N1.j.d(kVar.b(), mg.c.B(jA)), this.f3291a.a(j10, 0L, mVar));
    }
}
