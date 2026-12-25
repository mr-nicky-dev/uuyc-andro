package Z9;

/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ W f16680c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, Ee.e eVar) {
        super(eVar);
        this.f16680c = w4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16678a = obj;
        this.f16679b |= Integer.MIN_VALUE;
        return this.f16680c.b(null, this);
    }
}
