package C9;

/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0.U f3258c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(C0.U u10, Ee.e eVar) {
        super(eVar);
        this.f3258c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3256a = obj;
        this.f3257b |= Integer.MIN_VALUE;
        return this.f3258c.b(null, this);
    }
}
