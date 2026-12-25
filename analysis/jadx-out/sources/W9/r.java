package W9;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f14928c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f14928c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14926a = obj;
        this.f14927b |= Integer.MIN_VALUE;
        return this.f14928c.b(null, this);
    }
}
