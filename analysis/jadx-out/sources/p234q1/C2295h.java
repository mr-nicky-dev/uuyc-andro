package p234q1;

import Ae.C;
import F0.C0465b;
import F0.InterfaceC0507y;
import F0.S0;
import H0.e;
import N0.i;
import N1.c;
import N1.m;
import Pe.f;
import Qe.l;
import S0.o;
import S0.p;
import p204o1.P;
import p249r1.AbstractC2359g0;
import p249r1.I0;

/* JADX INFO: renamed from: q1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2295h extends l implements f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2295h f43855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2295h f43856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2295h f43857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2295h f43858f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43859b;

    static {
        int i7 = 2;
        f43855c = new C2295h(i7, 0);
        f43856d = new C2295h(i7, 1);
        f43857e = new C2295h(i7, 2);
        f43858f = new C2295h(i7, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2295h(int i7, int i10) {
        super(i7);
        this.f43859b = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43859b) {
            case 0:
                ((Number) obj2).intValue();
                ((InterfaceC2297j) obj).getClass();
                break;
            case 1:
                ((H) ((InterfaceC2297j) obj)).A0((P) obj2);
                break;
            case 2:
                ((H) ((InterfaceC2297j) obj)).B0((p) obj2);
                break;
            default:
                InterfaceC0507y interfaceC0507y = (InterfaceC0507y) obj2;
                H h5 = (H) ((InterfaceC2297j) obj);
                h5.f43642A = interfaceC0507y;
                ia.f fVar = h5.f43646E;
                S0 s1 = AbstractC2359g0.f44667h;
                i iVar = (i) interfaceC0507y;
                iVar.getClass();
                h5.x0((c) C0465b.p(iVar, s1));
                m mVar = (m) C0465b.p(iVar, AbstractC2359g0.f44671n);
                if (h5.f43678y != mVar) {
                    h5.f43678y = mVar;
                    h5.Q();
                    H hF = h5.F();
                    if (hF != null) {
                        hF.O();
                    }
                    h5.P();
                    for (o oVar = (o) fVar.f37935g; oVar != null; oVar = oVar.f12652f) {
                        oVar.X();
                    }
                }
                h5.C0((I0) C0465b.p(iVar, AbstractC2359g0.f44676s));
                o oVar2 = (o) fVar.f37935g;
                if ((oVar2.f12650d & 32768) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12649c & 32768) != 0) {
                            ?? F10 = oVar2;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof InterfaceC2298k) {
                                    o oVar3 = ((o) ((InterfaceC2298k) F10)).f12647a;
                                    if (oVar3.f12658n) {
                                        f0.c(oVar3);
                                    } else {
                                        oVar3.j = true;
                                    }
                                } else if ((F10.f12649c & 32768) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar4 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar4 != null) {
                                        if ((oVar4.f12649c & 32768) != 0) {
                                            i7++;
                                            eVar = eVar;
                                            if (i7 == 1) {
                                                F10 = oVar4;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar.b(oVar4);
                                            }
                                        }
                                        oVar4 = oVar4.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar);
                            }
                        }
                        if ((oVar2.f12650d & 32768) != 0) {
                            oVar2 = oVar2.f12652f;
                        }
                    }
                }
                break;
        }
        return C.f1672a;
    }
}
