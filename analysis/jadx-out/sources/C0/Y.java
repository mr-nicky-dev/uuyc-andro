package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f3175c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(g0 g0Var, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f3173a = i10;
        this.f3175c = g0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f3173a) {
            case 0:
                return new Y(this.f3175c, dVar, 0);
            default:
                return new Y(this.f3175c, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f3173a) {
            case 0:
                break;
        }
        return ((Y) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f3173a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f3174b;
                g0 g0Var = this.f3175c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                this.f3174b = 1;
                if (g0Var.t(this) == aVar) {
                    return aVar;
                }
                this.f3174b = 2;
                if (g0.b(g0Var, this) == aVar) {
                    return aVar;
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f3174b;
                g0 g0Var2 = this.f3175c;
                if (i11 != 0) {
                    if (i11 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    g0Var2.f3231A = true;
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                this.f3174b = 1;
                if (g0Var2.t(this) == aVar2) {
                    return aVar2;
                }
                this.f3174b = 2;
                if (g0.b(g0Var2, this) == aVar2) {
                    return aVar2;
                }
                g0Var2.f3231A = true;
                return p357ye.A.f48718a;
        }
    }
}
