package E9;

import p062e0.InterfaceC1660h0;

/* JADX INFO: renamed from: E9.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0433u0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p191n0.v f5772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5773d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0433u0(p191n0.v vVar, int i7, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f5770a = i10;
        this.f5772c = vVar;
        this.f5773d = i7;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5770a) {
            case 0:
                return new C0433u0(this.f5772c, this.f5773d, eVar, 0);
            case 1:
                return new C0433u0(this.f5772c, this.f5773d, eVar, 1);
            default:
                return new C0433u0(this.f5772c, this.f5773d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5770a) {
            case 0:
                return ((C0433u0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((C0433u0) create((InterfaceC1660h0) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((C0433u0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f5770a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f5771b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f5771b = 1;
                    if (p191n0.v.t(this.f5772c, this.f5773d, this) == aVar) {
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
                int i10 = this.f5771b;
                Ae.C c10 = Ae.C.f1672a;
                p191n0.v vVar = this.f5772c;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f5771b = 1;
                    Object objD = vVar.f42418w.d(this);
                    if (objD != aVar2) {
                        objD = c10;
                    }
                    if (objD == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                double d9 = 0.0f;
                if (-0.5d > d9 || d9 > 0.5d) {
                    p106h0.a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
                }
                vVar.u(0.0f, vVar.j(this.f5773d), true);
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f5771b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f5771b = 1;
                    if (p191n0.v.t(this.f5772c, this.f5773d, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
