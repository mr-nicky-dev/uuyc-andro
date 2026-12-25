package X9;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f15362c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f15362c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f15360a = obj;
        this.f15361b |= Integer.MIN_VALUE;
        return this.f15362c.b(null, this);
    }
}
