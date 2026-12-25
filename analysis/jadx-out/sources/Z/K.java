package Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f16286c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(int i7, Pe.d dVar) {
        super(1);
        this.f16285b = i7;
        this.f16286c = dVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f16285b) {
            case 0:
                return new N1.j((((long) ((Number) this.f16286c.f(Integer.valueOf((int) (((N1.l) obj).f9961a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            case 1:
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f16286c.f(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)))).intValue())));
            case 2:
                return new N1.j((((long) ((Number) this.f16286c.f(Integer.valueOf((int) (((N1.l) obj).f9961a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            default:
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f16286c.f(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)))).intValue())));
        }
    }
}
