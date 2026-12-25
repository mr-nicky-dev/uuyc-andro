package H9;

/* JADX INFO: renamed from: H9.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0513c0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f7245c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0513c0(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f7245c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7243a = obj;
        this.f7244b |= Integer.MIN_VALUE;
        return this.f7245c.b(null, this);
    }
}
