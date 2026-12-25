package F8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f6588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f6589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6590c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Ge.c cVar) {
        super(cVar);
        this.f6589b = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6588a = obj;
        this.f6590c |= Integer.MIN_VALUE;
        return this.f6589b.c(this);
    }
}
