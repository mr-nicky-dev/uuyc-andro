package E8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f5158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5159c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, Ge.c cVar) {
        super(cVar);
        this.f5158b = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5157a = obj;
        this.f5159c |= Integer.MIN_VALUE;
        return u.l(this.f5158b, this);
    }
}
