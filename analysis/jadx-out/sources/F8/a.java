package F8;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f5894c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f5894c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5892a = obj;
        this.f5893b |= Integer.MIN_VALUE;
        return this.f5894c.b(null, this);
    }
}
