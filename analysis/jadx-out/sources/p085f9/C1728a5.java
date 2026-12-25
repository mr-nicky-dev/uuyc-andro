package p085f9;

import Ac.u;
import Ac.w;
import Ae.C;
import Ee.e;
import F8.i;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Zb.b0;
import p104gf.B;
import p104gf.D;
import p158kf.N;
import p158kf.X;
import p158kf.Z;

/* JADX INFO: renamed from: f9.a5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1728a5 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1735b5 f35518c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1728a5(C1735b5 c1735b5, e eVar, int i7) {
        super(2, eVar);
        this.f35516a = i7;
        this.f35518c = c1735b5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35516a) {
            case 0:
                return new C1728a5(this.f35518c, eVar, 0);
            default:
                return new C1728a5(this.f35518c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35516a) {
            case 0:
                break;
        }
        return ((C1728a5) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v2, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35516a) {
            case 0:
                C1735b5 c1735b5 = this.f35518c;
                Z z = c1735b5.f35552i;
                a aVar = a.f6699a;
                int i7 = this.f35517b;
                C c10 = C.f1672a;
                if (i7 != 0) {
                    if (i7 == 1) {
                        b.P(obj);
                    } else if (i7 == 2) {
                        b.P(obj);
                        this.f35517b = 3;
                        if (D.p(1000L, this) == aVar) {
                            return aVar;
                        }
                        Boolean bool = Boolean.FALSE;
                        this.f35517b = 4;
                        z.b(bool, this);
                        if (c10 == aVar) {
                            return aVar;
                        }
                    } else if (i7 == 3) {
                        b.P(obj);
                        Boolean bool2 = Boolean.FALSE;
                        this.f35517b = 4;
                        z.b(bool2, this);
                        if (c10 == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i7 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    ((K8.a) c1735b5.f35547d.getValue()).k(b0.Login, null);
                    return c10;
                }
                b.P(obj);
                Boolean bool3 = Boolean.TRUE;
                this.f35517b = 1;
                z.b(bool3, this);
                if (c10 == aVar) {
                    return aVar;
                }
                i iVarI = ((p322w8.a) c1735b5.f35548e.getValue()).i();
                this.f35517b = 2;
                iVarI.getClass();
                if (i.i(iVarI, this) == aVar) {
                    return aVar;
                }
                this.f35517b = 3;
                if (D.p(1000L, this) == aVar) {
                    return aVar;
                }
                Boolean bool4 = Boolean.FALSE;
                this.f35517b = 4;
                z.b(bool4, this);
                if (c10 == aVar) {
                    return aVar;
                }
                ((K8.a) c1735b5.f35547d.getValue()).k(b0.Login, null);
                return c10;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f35517b;
                if (i10 == 0) {
                    b.P(obj);
                    C1735b5 c1735b6 = this.f35518c;
                    X xJ = ((u) c1735b6.f35551h.getValue()).f1438b.j();
                    w wVar = new w(c1735b6, null, 22);
                    this.f35517b = 1;
                    if (N.j(xJ, wVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
