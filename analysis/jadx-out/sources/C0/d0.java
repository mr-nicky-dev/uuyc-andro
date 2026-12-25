package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f2932c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(m0 m0Var, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f2930a = i7;
        this.f2932c = m0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f2930a) {
            case 0:
                return new d0(this.f2932c, eVar, 0);
            default:
                return new d0(this.f2932c, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f2930a) {
            case 0:
                break;
        }
        return ((d0) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2930a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2931b;
                m0 m0Var = this.f2932c;
                if (i7 != 0) {
                    if (i7 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                this.f2931b = 1;
                if (m0Var.t(this) == aVar) {
                    return aVar;
                }
                this.f2931b = 2;
                if (m0.b(m0Var, this) == aVar) {
                    return aVar;
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f2931b;
                m0 m0Var2 = this.f2932c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    m0Var2.f2991A = true;
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                this.f2931b = 1;
                if (m0Var2.t(this) == aVar2) {
                    return aVar2;
                }
                this.f2931b = 2;
                if (m0.b(m0Var2, this) == aVar2) {
                    return aVar2;
                }
                m0Var2.f2991A = true;
                return Ae.C.f1672a;
        }
    }
}
