package Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0 f16291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f16292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Bg.x f16294e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(p204o1.c0 c0Var, long j, long j10, Bg.x xVar) {
        super(1);
        this.f16291b = c0Var;
        this.f16292c = j;
        this.f16293d = j10;
        this.f16294e = xVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        long j = this.f16292c;
        long j10 = this.f16293d;
        ((p204o1.b0) obj).k(this.f16291b, ((int) (j >> 32)) + ((int) (j10 >> 32)), ((int) (j & 4294967295L)) + ((int) (j10 & 4294967295L)), 0.0f, this.f16294e);
        return Ae.C.f1672a;
    }
}
