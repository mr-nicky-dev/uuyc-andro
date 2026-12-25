package Ca;

/* JADX INFO: renamed from: Ca.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0251g extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0256l f3688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3689d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0251g(C0256l c0256l, String str, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3686a = i7;
        this.f3688c = c0256l;
        this.f3689d = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3686a) {
            case 0:
                return new C0251g(this.f3688c, this.f3689d, eVar, 0);
            case 1:
                return new C0251g(this.f3688c, this.f3689d, eVar, 1);
            case 2:
                return new C0251g(this.f3688c, this.f3689d, eVar, 2);
            case 3:
                return new C0251g(this.f3688c, this.f3689d, eVar, 3);
            default:
                return new C0251g(this.f3688c, this.f3689d, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3686a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C0251g) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f3686a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f3687b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f3687b = 1;
                    if (C0256l.a(this.f3688c, this.f3689d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f3687b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f3687b = 1;
                    if (C0256l.a(this.f3688c, this.f3689d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f3687b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f3687b = 1;
                    if (C0256l.a(this.f3688c, this.f3689d, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f3687b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    this.f3687b = 1;
                    if (C0256l.a(this.f3688c, this.f3689d, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f3687b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    this.f3687b = 1;
                    if (C0256l.a(this.f3688c, this.f3689d, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
