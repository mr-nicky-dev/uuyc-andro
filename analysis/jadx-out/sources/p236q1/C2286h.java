package p236q1;

import F0.C0427b;
import F0.InterfaceC0470y;
import F0.T0;
import H0.e;
import N0.i;
import N1.c;
import N1.m;
import Ne.f;
import Oe.l;
import S0.o;
import S0.p;
import p204o1.P;
import p250r1.AbstractC2384h0;
import p250r1.I0;
import p357ye.A;

/* JADX INFO: renamed from: q1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2286h extends l implements f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2286h f43382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2286h f43383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2286h f43384e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2286h f43385f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43386b;

    static {
        int i10 = 2;
        f43382c = new C2286h(i10, 0);
        f43383d = new C2286h(i10, 1);
        f43384e = new C2286h(i10, 2);
        f43385f = new C2286h(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2286h(int i10, int i11) {
        super(i10);
        this.f43386b = i11;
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
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43386b) {
            case 0:
                ((Number) obj2).intValue();
                ((InterfaceC2288j) obj).getClass();
                break;
            case 1:
                ((H) ((InterfaceC2288j) obj)).A0((P) obj2);
                break;
            case 2:
                ((H) ((InterfaceC2288j) obj)).B0((p) obj2);
                break;
            default:
                InterfaceC0470y interfaceC0470y = (InterfaceC0470y) obj2;
                H h5 = (H) ((InterfaceC2288j) obj);
                h5.f43169A = interfaceC0470y;
                ga.f fVar = h5.f43173E;
                T0 t1 = AbstractC2384h0.f44416h;
                i iVar = (i) interfaceC0470y;
                iVar.getClass();
                h5.x0((c) C0427b.p(iVar, t1));
                m mVar = (m) C0427b.p(iVar, AbstractC2384h0.f44420n);
                if (h5.f43205y != mVar) {
                    h5.f43205y = mVar;
                    h5.Q();
                    H hF = h5.F();
                    if (hF != null) {
                        hF.O();
                    }
                    h5.P();
                    for (o oVar = (o) fVar.f36685g; oVar != null; oVar = oVar.f12605f) {
                        oVar.V();
                    }
                }
                h5.C0((I0) C0427b.p(iVar, AbstractC2384h0.f44425s));
                o oVar2 = (o) fVar.f36685g;
                if ((oVar2.f12603d & 32768) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12602c & 32768) != 0) {
                            ?? F10 = oVar2;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof InterfaceC2289k) {
                                    o oVar3 = ((o) ((InterfaceC2289k) F10)).f12600a;
                                    if (oVar3.f12611n) {
                                        f0.c(oVar3);
                                    } else {
                                        oVar3.j = true;
                                    }
                                } else if ((F10.f12602c & 32768) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar4 = ((AbstractC2291m) F10).f43401p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar4 != null) {
                                        if ((oVar4.f12602c & 32768) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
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
                                        oVar4 = oVar4.f12605f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar);
                            }
                        }
                        if ((oVar2.f12603d & 32768) != 0) {
                            oVar2 = oVar2.f12605f;
                        }
                    }
                }
                break;
        }
        return A.f48718a;
    }
}
