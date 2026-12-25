package M9;

import B.AbstractC0080e;
import C0.u0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import J9.C0573m;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9623a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9627e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f9628f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9629g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ H0 f9630h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9631i;
    public final /* synthetic */ InterfaceC0466b0 j;
    public final /* synthetic */ InterfaceC0466b0 k;

    public Z(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, Pe.a aVar, Pe.d dVar, float f10, Pe.d dVar2, H0 h5, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, InterfaceC0466b0 interfaceC0466b4) {
        this.f9625c = interfaceC0466b0;
        this.f9626d = interfaceC0466b1;
        this.f9624b = aVar;
        this.f9627e = dVar;
        this.f9628f = f10;
        this.f9629g = dVar2;
        this.f9630h = h5;
        this.f9631i = interfaceC0466b2;
        this.j = interfaceC0466b3;
        this.k = interfaceC0466b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f9623a) {
            case 0:
                final InterfaceC0466b0 interfaceC0466b0 = this.f9625c;
                final InterfaceC0466b0 interfaceC0466b1 = this.f9626d;
                X x10 = new X(interfaceC0466b0, interfaceC0466b1, 0);
                Pe.a aVar = this.f9624b;
                u0 u0Var = new u0(1, aVar);
                L9.i iVar = new L9.i(2, aVar);
                C0573m c0573m = new C0573m(14);
                final int i7 = 0;
                final Pe.d dVar = this.f9627e;
                final float f10 = this.f9628f;
                final Pe.d dVar2 = this.f9629g;
                final H0 h5 = this.f9630h;
                final InterfaceC0466b0 interfaceC0466b2 = this.f9631i;
                final InterfaceC0466b0 interfaceC0466b3 = this.j;
                final InterfaceC0466b0 interfaceC0466b4 = this.k;
                Object objG = p062e0.E.g(wVar, null, x10, u0Var, iVar, c0573m, new Pe.f() { // from class: M9.Y
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i7) {
                            case 0:
                                k1.t tVar = (k1.t) obj;
                                Qe.k.e(tVar, "change");
                                tVar.a();
                                H0 h7 = h5;
                                AbstractC0080e.m(h7.g() + 1, h7);
                                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) interfaceC0466b0.getValue();
                                if (interfaceC2284y != null) {
                                    long jR = interfaceC2284y.R(tVar.f40135c);
                                    InterfaceC0466b0 interfaceC0466b5 = interfaceC0466b1;
                                    long jG = Y0.b.g(jR, ((Y0.b) interfaceC0466b5.getValue()).f15885a);
                                    interfaceC0466b5.setValue(new Y0.b(jR));
                                    InterfaceC0466b0 interfaceC0466b6 = interfaceC0466b2;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jG >> 32)) + AbstractC0080e.n(interfaceC0466b6);
                                    InterfaceC0466b0 interfaceC0466b7 = interfaceC0466b3;
                                    interfaceC0466b6.setValue(Float.valueOf(p321w7.c.m(fIntBitsToFloat, 0.0f, ((Number) dVar.f(Float.valueOf(AbstractC0080e.l(interfaceC0466b7)))).floatValue())));
                                    InterfaceC0466b0 interfaceC0466b8 = interfaceC0466b4;
                                    interfaceC0466b8.setValue(Float.valueOf(p321w7.c.m(Float.intBitsToFloat((int) (jG & 4294967295L)) + AbstractC0080e.o(interfaceC0466b8), f10, ((Number) dVar2.f(Float.valueOf(((Number) interfaceC0466b7.getValue()).floatValue()))).floatValue())));
                                }
                                break;
                            default:
                                F0 f11 = (F0) interfaceC0466b2;
                                F0 f12 = (F0) interfaceC0466b3;
                                F0 f13 = (F0) interfaceC0466b4;
                                k1.t tVar2 = (k1.t) obj;
                                Qe.k.e(tVar2, "change");
                                tVar2.a();
                                H0 h10 = h5;
                                p179m5.b.c(h10.g() + 1, h10);
                                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) interfaceC0466b0.getValue();
                                if (interfaceC2284y2 != null) {
                                    long jR2 = interfaceC2284y2.R(tVar2.f40135c);
                                    InterfaceC0466b0 interfaceC0466b9 = interfaceC0466b1;
                                    long jG2 = Y0.b.g(jR2, ((Y0.b) interfaceC0466b9.getValue()).f15885a);
                                    interfaceC0466b9.setValue(new Y0.b(jR2));
                                    f11.i(p321w7.c.m(Float.intBitsToFloat((int) (jG2 >> 32)) + f11.g(), 0.0f, ((Number) dVar.f(Float.valueOf(f12.g()))).floatValue()));
                                    f13.i(p321w7.c.m(Float.intBitsToFloat((int) (jG2 & 4294967295L)) + f13.g(), f10, ((Number) dVar2.f(Float.valueOf(f12.g()))).floatValue()));
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                }, eVar);
                return objG == Fe.a.f6699a ? objG : Ae.C.f1672a;
            default:
                final InterfaceC0466b0 interfaceC0466b5 = this.f9625c;
                final InterfaceC0466b0 interfaceC0466b6 = this.f9626d;
                C0638y c0638y = new C0638y(interfaceC0466b5, interfaceC0466b6, 3);
                final F0 f11 = (F0) this.f9631i;
                final F0 f12 = (F0) this.j;
                final F0 f13 = (F0) this.k;
                final int i10 = 1;
                final Pe.d dVar3 = this.f9627e;
                final float f14 = this.f9628f;
                final Pe.d dVar4 = this.f9629g;
                final H0 h7 = this.f9630h;
                Pe.f fVar = new Pe.f() { // from class: M9.Y
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i10) {
                            case 0:
                                k1.t tVar = (k1.t) obj;
                                Qe.k.e(tVar, "change");
                                tVar.a();
                                H0 h10 = h7;
                                AbstractC0080e.m(h10.g() + 1, h10);
                                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) interfaceC0466b5.getValue();
                                if (interfaceC2284y != null) {
                                    long jR = interfaceC2284y.R(tVar.f40135c);
                                    InterfaceC0466b0 interfaceC0466b7 = interfaceC0466b6;
                                    long jG = Y0.b.g(jR, ((Y0.b) interfaceC0466b7.getValue()).f15885a);
                                    interfaceC0466b7.setValue(new Y0.b(jR));
                                    InterfaceC0466b0 interfaceC0466b8 = f11;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jG >> 32)) + AbstractC0080e.n(interfaceC0466b8);
                                    InterfaceC0466b0 interfaceC0466b9 = f12;
                                    interfaceC0466b8.setValue(Float.valueOf(p321w7.c.m(fIntBitsToFloat, 0.0f, ((Number) dVar3.f(Float.valueOf(AbstractC0080e.l(interfaceC0466b9)))).floatValue())));
                                    InterfaceC0466b0 interfaceC0466b10 = f13;
                                    interfaceC0466b10.setValue(Float.valueOf(p321w7.c.m(Float.intBitsToFloat((int) (jG & 4294967295L)) + AbstractC0080e.o(interfaceC0466b10), f14, ((Number) dVar4.f(Float.valueOf(((Number) interfaceC0466b9.getValue()).floatValue()))).floatValue())));
                                }
                                break;
                            default:
                                F0 f15 = (F0) f11;
                                F0 f16 = (F0) f12;
                                F0 f17 = (F0) f13;
                                k1.t tVar2 = (k1.t) obj;
                                Qe.k.e(tVar2, "change");
                                tVar2.a();
                                H0 h11 = h7;
                                p179m5.b.c(h11.g() + 1, h11);
                                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) interfaceC0466b5.getValue();
                                if (interfaceC2284y2 != null) {
                                    long jR2 = interfaceC2284y2.R(tVar2.f40135c);
                                    InterfaceC0466b0 interfaceC0466b11 = interfaceC0466b6;
                                    long jG2 = Y0.b.g(jR2, ((Y0.b) interfaceC0466b11.getValue()).f15885a);
                                    interfaceC0466b11.setValue(new Y0.b(jR2));
                                    f15.i(p321w7.c.m(Float.intBitsToFloat((int) (jG2 >> 32)) + f15.g(), 0.0f, ((Number) dVar3.f(Float.valueOf(f16.g()))).floatValue()));
                                    f17.i(p321w7.c.m(Float.intBitsToFloat((int) (jG2 & 4294967295L)) + f17.g(), f14, ((Number) dVar4.f(Float.valueOf(f16.g()))).floatValue()));
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                Pe.a aVar2 = this.f9624b;
                Object objF = p062e0.E.f(wVar, c0638y, aVar2, aVar2, fVar, eVar);
                return objF == Fe.a.f6699a ? objF : Ae.C.f1672a;
        }
    }

    public Z(Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, Pe.d dVar, float f10, Pe.d dVar2, H0 h5, F0 f11, F0 f12, F0 f13) {
        this.f9624b = aVar;
        this.f9625c = interfaceC0466b0;
        this.f9626d = interfaceC0466b1;
        this.f9627e = dVar;
        this.f9628f = f10;
        this.f9629g = dVar2;
        this.f9630h = h5;
        this.f9631i = f11;
        this.j = f12;
        this.k = f13;
    }
}
