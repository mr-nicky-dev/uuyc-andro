package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f3216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3217c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(g0 g0Var, Ee.c cVar) {
        super(cVar);
        this.f3216b = g0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f3215a = obj;
        this.f3217c |= Integer.MIN_VALUE;
        return g0.b(this.f3216b, this);
    }
}
