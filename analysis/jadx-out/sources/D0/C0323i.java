package D0;

import Cf.C0260c;
import Dd.C0352m;
import Dd.C0360v;
import F0.S0;
import com.remote.scan.ui.ScanCodeActivity;

/* JADX INFO: renamed from: D0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0323i implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4409a;

    public /* synthetic */ C0323i(int i7) {
        this.f4409a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f4409a) {
            case 0:
                F0.A a10 = AbstractC0324j.f4427a;
                return Float.valueOf(1.0f);
            case 1:
                S0 s1 = AbstractC0331q.f4457a;
                return C0327m.f4444a;
            case 2:
                return new N1.f(0);
            case 3:
                return new C();
            case 4:
                return new H();
            case 5:
                return m0.f4445a;
            case 6:
                return new l0();
            case 7:
                return new D8.f(D8.g.f4557f, D8.g.Unknown);
            case 8:
                return D8.g.Companion.serializer();
            case 9:
                int i7 = ScanCodeActivity.f28972T;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Bc.b bVar = ((Bc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Bc.a.class), null, null)).f2562a;
                Qe.k.c(bVar, "null cannot be cast to non-null type com.remote.scan.ScanService");
                return bVar;
            case 10:
                return Wc.p.Companion.serializer();
            case 11:
                return new C0260c(C0360v.f4804a);
            case 12:
                return Wc.p.Companion.serializer();
            case 13:
                return new C0260c(C0352m.f4774a);
            case 14:
                return Dd.f0.Companion.serializer();
            case 15:
                return new Dd.e0(Dd.f0.f4743g, Dd.f0.UNKNOWN);
            case 16:
                return Dd.j0.Companion.serializer();
            case 17:
                return Dd.m0.Companion.serializer();
            case 18:
                return new Dd.e0(Dd.j0.f4768i, Dd.j0.UNKNOWN);
            case 19:
                return new Dd.e0(Dd.m0.f4779f, Dd.m0.UNKNOWN);
            case 20:
                return Df.F.f4821b;
            case 21:
                return Df.x.f4860b;
            case 22:
                return Df.u.f4858b;
            case 23:
                return Df.C.f4819b;
            case 24:
                return Df.g.f4834b;
            case 25:
                S0 s10 = E0.i.f4891a;
                return E0.c.f4882a;
            case 26:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return (K8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((p088fd.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p088fd.a.class), null, null)).f36234a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 28:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return (K8.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return (K8.a) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
