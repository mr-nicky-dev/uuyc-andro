package R1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.h f12426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12427b;

    public a(S0.h hVar, long j) {
        this.f12426a = hVar;
        this.f12427b = j;
    }

    @Override // R1.v
    public final long a(N1.k kVar, long j, N1.m mVar, long j10) {
        long jC = (((long) kVar.c()) << 32) | (((long) kVar.a()) & 4294967295L);
        S0.h hVar = this.f12426a;
        long jA = hVar.a(0L, jC, mVar);
        long jA2 = hVar.a(0L, j10, mVar);
        long j11 = (((long) (-((int) (jA2 >> 32)))) << 32) | (((long) (-((int) (jA2 & 4294967295L)))) & 4294967295L);
        long j12 = this.f12427b;
        return N1.j.d(N1.j.d(N1.j.d(kVar.b(), jA), j11), (((long) ((int) (j12 & 4294967295L))) & 4294967295L) | (((long) (((int) (j12 >> 32)) * (mVar == N1.m.f9962a ? 1 : -1))) << 32));
    }
}
