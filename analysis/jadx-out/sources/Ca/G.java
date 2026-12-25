package Ca;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J f3636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3637c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(J j, Ge.c cVar) {
        super(cVar);
        this.f3636b = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3635a = obj;
        this.f3637c |= Integer.MIN_VALUE;
        return this.f3636b.f(null, this);
    }
}
