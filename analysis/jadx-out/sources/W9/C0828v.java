package W9;

/* JADX INFO: renamed from: W9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0828v extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f14369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0829w f14370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N f14371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f14372e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0828v(C0829w c0829w, N n4, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f14370c = c0829w;
        this.f14371d = n4;
        this.f14372e = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0828v c0828v = new C0828v(this.f14370c, this.f14371d, this.f14372e, eVar);
        c0828v.f14369b = ((Boolean) obj).booleanValue();
        return c0828v;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C0828v) create(bool, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f14369b;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f14368a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        Y y6 = new Y(z, this.f14371d, this.f14372e);
        this.f14369b = z;
        this.f14368a = 1;
        Object objP = this.f14370c.p(y6, this);
        return objP == aVar ? aVar : objP;
    }
}
