package X9;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f15373c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f15373c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f15371a = obj;
        this.f15372b |= Integer.MIN_VALUE;
        return this.f15373c.b(null, this);
    }
}
