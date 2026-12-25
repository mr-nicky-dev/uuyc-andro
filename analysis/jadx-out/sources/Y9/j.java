package Y9;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Rb.b f16148c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Rb.b bVar, Ee.e eVar) {
        super(eVar);
        this.f16148c = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16146a = obj;
        this.f16147b |= Integer.MIN_VALUE;
        return this.f16148c.b(null, this);
    }
}
