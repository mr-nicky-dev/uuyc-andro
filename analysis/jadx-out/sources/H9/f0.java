package H9;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f7259c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f7259c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7257a = obj;
        this.f7258b |= Integer.MIN_VALUE;
        return this.f7259c.b(null, this);
    }
}
