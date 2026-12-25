package Pa;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f11329c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f11329c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11327a = obj;
        this.f11328b |= Integer.MIN_VALUE;
        return this.f11329c.b(null, this);
    }
}
