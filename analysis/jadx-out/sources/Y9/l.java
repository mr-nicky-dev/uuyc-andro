package Y9;

import A0.AbstractC0055b;
import Ae.C;
import p104gf.B;
import p158kf.E;
import p158kf.G;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f16153c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(r rVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16151a = i7;
        this.f16153c = rVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16151a) {
            case 0:
                return new l(this.f16153c, eVar, 0);
            default:
                return new l(this.f16153c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16151a) {
            case 0:
                ((l) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((l) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16151a;
        r rVar = this.f16153c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f16152b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                G g10 = rVar.f16180h;
                if (g10 == null) {
                    Qe.k.k("serviceHangUpStateFlow");
                    throw null;
                }
                k kVar = new k(rVar, 0);
                this.f16152b = 1;
                ((Z) g10).a(kVar, this);
                return aVar;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f16152b;
                C c10 = C.f1672a;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    I i12 = rVar.j;
                    if (i12 == null) {
                        Qe.k.k("deviceStateFlow");
                        throw null;
                    }
                    G g11 = rVar.f16181i;
                    if (g11 == null) {
                        Qe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    Q9.p pVar = new Q9.p(rVar, null, 1);
                    k kVar2 = new k(rVar, 1);
                    this.f16152b = 1;
                    Object objA = p173lf.c.a(this, E.f40417a, new p158kf.C(pVar, (Ee.e) null), kVar2, new InterfaceC2154g[]{i12, g11});
                    if (objA != aVar2) {
                        objA = c10;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
        }
    }
}
