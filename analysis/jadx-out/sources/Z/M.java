package Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0 f16282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f16283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Q1.f f16285e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(p204o1.c0 c0Var, long j, long j10, Q1.f fVar) {
        super(1);
        this.f16282b = c0Var;
        this.f16283c = j;
        this.f16284d = j10;
        this.f16285e = fVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        long j = this.f16283c;
        long j10 = this.f16284d;
        ((p204o1.b0) obj).l(this.f16282b, ((int) (j >> 32)) + ((int) (j10 >> 32)), ((int) (j & 4294967295L)) + ((int) (j10 & 4294967295L)), 0.0f, this.f16285e);
        return p357ye.A.f48718a;
    }
}
