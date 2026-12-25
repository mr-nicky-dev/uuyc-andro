package C0;

/* JADX INFO: renamed from: C0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0178n implements R1.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.d f3015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0179o f3016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3017c = 0;

    public C0178n(S0.d dVar, InterfaceC0179o interfaceC0179o) {
        this.f3015a = dVar;
        this.f3016b = interfaceC0179o;
    }

    @Override // R1.v
    public final long a(N1.k kVar, long j, N1.m mVar, long j10) {
        long jA = this.f3016b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f3017c;
        }
        this.f3017c = jA;
        return N1.j.d(N1.j.d(kVar.b(), Qf.d.B(jA)), this.f3015a.a(j10, 0L, mVar));
    }
}
