package E8;

import Ae.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f5149c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(u uVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5147a = i7;
        this.f5149c = uVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5147a) {
            case 0:
                return new r(this.f5149c, eVar, 0);
            case 1:
                return new r(this.f5149c, eVar, 1);
            default:
                return new r(this.f5149c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5147a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f5147a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f5148b;
                u uVar = this.f5149c;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f5148b = 1;
                    if (u.m(uVar, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                K8.a.h(uVar.n());
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f5148b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f5148b = 1;
                Object objM = u.m(this.f5149c, true, this);
                return objM == aVar2 ? aVar2 : objM;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f5148b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f5148b = 1;
                    if (u.l(this.f5149c, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
