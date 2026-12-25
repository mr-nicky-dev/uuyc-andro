package U9;

/* JADX INFO: renamed from: U9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0794u extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f13485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0795v f13486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ M f13487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f13488e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0794u(C0795v c0795v, M m4, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f13486c = c0795v;
        this.f13487d = m4;
        this.f13488e = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0794u c0794u = new C0794u(this.f13486c, this.f13487d, this.f13488e, dVar);
        c0794u.f13485b = ((Boolean) obj).booleanValue();
        return c0794u;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C0794u) create(bool, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f13485b;
        De.a aVar = De.a.f4909a;
        int i10 = this.f13484a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        X x10 = new X(z, this.f13487d, this.f13488e);
        this.f13485b = z;
        this.f13484a = 1;
        Object objP = this.f13486c.p(x10, this);
        return objP == aVar ? aVar : objP;
    }
}
