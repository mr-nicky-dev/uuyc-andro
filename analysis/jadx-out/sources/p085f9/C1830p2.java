package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.w;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p158kf.Z;
import p326wc.n;
import p326wc.p;
import p326wc.q;
import p326wc.v;

/* JADX INFO: renamed from: f9.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1830p2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f35902c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1830p2(n nVar, e eVar, int i7) {
        super(2, eVar);
        this.f35900a = i7;
        this.f35902c = nVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35900a) {
            case 0:
                return new C1830p2(this.f35902c, eVar, 0);
            case 1:
                return new C1830p2(this.f35902c, eVar, 1);
            case 2:
                return new C1830p2(this.f35902c, eVar, 2);
            default:
                return new C1830p2(this.f35902c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35900a) {
            case 0:
                ((C1830p2) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                return ((C1830p2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((C1830p2) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((C1830p2) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35900a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35901b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Z z = ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().f2554a;
                C1823o2 c1823o2 = new C1823o2(this.f35902c, 0);
                this.f35901b = 1;
                z.a(c1823o2, this);
                return aVar;
            case 1:
                a aVar3 = a.f6699a;
                int i10 = this.f35901b;
                C c10 = C.f1672a;
                if (i10 == 0) {
                    b.P(obj);
                    v vVarQ = this.f35902c.q();
                    this.f35901b = 1;
                    Object objM = vVarQ.f48487c.m(this, new p(q.f48467i));
                    if (objM != aVar3) {
                        objM = c10;
                    }
                    if (objM == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            case 2:
                a aVar4 = a.f6699a;
                int i11 = this.f35901b;
                C c11 = C.f1672a;
                if (i11 == 0) {
                    b.P(obj);
                    v vVarQ2 = this.f35902c.q();
                    this.f35901b = 1;
                    Object objM2 = vVarQ2.f48487c.m(this, new p(q.f48467i));
                    if (objM2 != aVar4) {
                        objM2 = c11;
                    }
                    if (objM2 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c11;
            default:
                a aVar5 = a.f6699a;
                int i12 = this.f35901b;
                if (i12 == 0) {
                    b.P(obj);
                    this.f35901b = 1;
                    if (D.p(300L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                n nVar = this.f35902c;
                nVar.C();
                nVar.f48448x = null;
                return C.f1672a;
        }
    }
}
