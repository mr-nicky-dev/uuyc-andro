package E8;

/* JADX INFO: loaded from: classes.dex */
public final class q extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f5198c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f5198c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5196a = obj;
        this.f5197b |= Integer.MIN_VALUE;
        return this.f5198c.b(null, this);
    }
}
