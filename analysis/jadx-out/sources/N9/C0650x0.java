package N9;

/* JADX INFO: renamed from: N9.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0650x0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f9970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f9972c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0650x0(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f9972c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f9970a = obj;
        this.f9971b |= Integer.MIN_VALUE;
        return this.f9972c.b(null, this);
    }
}
