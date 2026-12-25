package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g0 f3222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f3223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f3224c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3225d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(g0 g0Var, Ee.c cVar) {
        super(cVar);
        this.f3224c = g0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f3223b = obj;
        this.f3225d |= Integer.MIN_VALUE;
        return this.f3224c.t(this);
    }
}
