package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f12962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ P0 f12965d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12966e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G0(P0 p10, Ee.e eVar) {
        super(eVar);
        this.f12965d = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12964c = obj;
        this.f12966e |= Integer.MIN_VALUE;
        return P0.g(this.f12965d, 0L, 0L, this);
    }
}
