package D9;

/* JADX INFO: loaded from: classes2.dex */
public final class k2 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f4633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f4635c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f4635c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f4633a = obj;
        this.f4634b |= Integer.MIN_VALUE;
        return this.f4635c.b(null, this);
    }
}
