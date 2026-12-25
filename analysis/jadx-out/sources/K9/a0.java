package K9;

import C0.o0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8377a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f8382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8383g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ H0 f8384h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8385i;
    public final /* synthetic */ InterfaceC0428b0 j;
    public final /* synthetic */ InterfaceC0428b0 k;

    public a0(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, Ne.a aVar, Ne.d dVar, float f10, Ne.d dVar2, H0 h5, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, InterfaceC0428b0 interfaceC0428b4) {
        this.f8379c = interfaceC0428b0;
        this.f8380d = interfaceC0428b1;
        this.f8378b = aVar;
        this.f8381e = dVar;
        this.f8382f = f10;
        this.f8383g = dVar2;
        this.f8384h = h5;
        this.f8385i = interfaceC0428b2;
        this.j = interfaceC0428b3;
        this.k = interfaceC0428b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f8377a) {
            case 0:
                final InterfaceC0428b0 interfaceC0428b0 = this.f8379c;
                final InterfaceC0428b0 interfaceC0428b1 = this.f8380d;
                X x10 = new X(interfaceC0428b0, interfaceC0428b1, 0);
                Ne.a aVar = this.f8378b;
                o0 o0Var = new o0(1, aVar);
                Y y6 = new Y(0, aVar);
                E8.C c10 = new E8.C(25);
                final int i10 = 0;
                final Ne.d dVar2 = this.f8381e;
                final float f10 = this.f8382f;
                final Ne.d dVar3 = this.f8383g;
                final H0 h5 = this.f8384h;
                final InterfaceC0428b0 interfaceC0428b2 = this.f8385i;
                final InterfaceC0428b0 interfaceC0428b3 = this.j;
                final InterfaceC0428b0 interfaceC0428b4 = this.k;
                Object objG = p061e0.E.g(wVar, null, x10, o0Var, y6, c10, new Ne.f() { // from class: K9.Z
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i10) {
                            case 0:
                                k1.t tVar = (k1.t) obj;
                                Oe.k.e(tVar, "change");
                                tVar.a();
                                H0 h7 = h5;
                                E.e.r(h7.g() + 1, h7);
                                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) interfaceC0428b0.getValue();
                                if (interfaceC2258y != null) {
                                    long jQ = interfaceC2258y.Q(tVar.f40018c);
                                    InterfaceC0428b0 interfaceC0428b5 = interfaceC0428b1;
                                    long jG = Y0.b.g(jQ, ((Y0.b) interfaceC0428b5.getValue()).f15891a);
                                    interfaceC0428b5.setValue(new Y0.b(jQ));
                                    InterfaceC0428b0 interfaceC0428b6 = interfaceC0428b2;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jG >> 32)) + E.e.s(interfaceC0428b6);
                                    InterfaceC0428b0 interfaceC0428b7 = interfaceC0428b3;
                                    interfaceC0428b6.setValue(Float.valueOf(p277t5.a.u(fIntBitsToFloat, 0.0f, ((Number) dVar2.e(Float.valueOf(E.e.q(interfaceC0428b7)))).floatValue())));
                                    InterfaceC0428b0 interfaceC0428b8 = interfaceC0428b4;
                                    interfaceC0428b8.setValue(Float.valueOf(p277t5.a.u(Float.intBitsToFloat((int) (jG & 4294967295L)) + E.e.t(interfaceC0428b8), f10, ((Number) dVar3.e(Float.valueOf(((Number) interfaceC0428b7.getValue()).floatValue()))).floatValue())));
                                }
                                break;
                            default:
                                F0 f11 = (F0) interfaceC0428b2;
                                F0 f12 = (F0) interfaceC0428b3;
                                F0 f13 = (F0) interfaceC0428b4;
                                k1.t tVar2 = (k1.t) obj;
                                Oe.k.e(tVar2, "change");
                                tVar2.a();
                                H0 h10 = h5;
                                Xe.p.c(h10.g() + 1, h10);
                                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) interfaceC0428b0.getValue();
                                if (interfaceC2258y2 != null) {
                                    long jQ2 = interfaceC2258y2.Q(tVar2.f40018c);
                                    InterfaceC0428b0 interfaceC0428b9 = interfaceC0428b1;
                                    long jG2 = Y0.b.g(jQ2, ((Y0.b) interfaceC0428b9.getValue()).f15891a);
                                    interfaceC0428b9.setValue(new Y0.b(jQ2));
                                    f11.i(p277t5.a.u(Float.intBitsToFloat((int) (jG2 >> 32)) + f11.g(), 0.0f, ((Number) dVar2.e(Float.valueOf(f12.g()))).floatValue()));
                                    f13.i(p277t5.a.u(Float.intBitsToFloat((int) (jG2 & 4294967295L)) + f13.g(), f10, ((Number) dVar3.e(Float.valueOf(f12.g()))).floatValue()));
                                }
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                }, dVar);
                return objG == De.a.f4909a ? objG : p357ye.A.f48718a;
            default:
                final InterfaceC0428b0 interfaceC0428b5 = this.f8379c;
                final InterfaceC0428b0 interfaceC0428b6 = this.f8380d;
                C0579y c0579y = new C0579y(interfaceC0428b5, interfaceC0428b6, 3);
                final F0 f11 = (F0) this.f8385i;
                final F0 f12 = (F0) this.j;
                final F0 f13 = (F0) this.k;
                final int i11 = 1;
                final Ne.d dVar4 = this.f8381e;
                final float f14 = this.f8382f;
                final Ne.d dVar5 = this.f8383g;
                final H0 h7 = this.f8384h;
                Ne.f fVar = new Ne.f() { // from class: K9.Z
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i11) {
                            case 0:
                                k1.t tVar = (k1.t) obj;
                                Oe.k.e(tVar, "change");
                                tVar.a();
                                H0 h10 = h7;
                                E.e.r(h10.g() + 1, h10);
                                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) interfaceC0428b5.getValue();
                                if (interfaceC2258y != null) {
                                    long jQ = interfaceC2258y.Q(tVar.f40018c);
                                    InterfaceC0428b0 interfaceC0428b7 = interfaceC0428b6;
                                    long jG = Y0.b.g(jQ, ((Y0.b) interfaceC0428b7.getValue()).f15891a);
                                    interfaceC0428b7.setValue(new Y0.b(jQ));
                                    InterfaceC0428b0 interfaceC0428b8 = f11;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jG >> 32)) + E.e.s(interfaceC0428b8);
                                    InterfaceC0428b0 interfaceC0428b9 = f12;
                                    interfaceC0428b8.setValue(Float.valueOf(p277t5.a.u(fIntBitsToFloat, 0.0f, ((Number) dVar4.e(Float.valueOf(E.e.q(interfaceC0428b9)))).floatValue())));
                                    InterfaceC0428b0 interfaceC0428b10 = f13;
                                    interfaceC0428b10.setValue(Float.valueOf(p277t5.a.u(Float.intBitsToFloat((int) (jG & 4294967295L)) + E.e.t(interfaceC0428b10), f14, ((Number) dVar5.e(Float.valueOf(((Number) interfaceC0428b9.getValue()).floatValue()))).floatValue())));
                                }
                                break;
                            default:
                                F0 f15 = (F0) f11;
                                F0 f16 = (F0) f12;
                                F0 f17 = (F0) f13;
                                k1.t tVar2 = (k1.t) obj;
                                Oe.k.e(tVar2, "change");
                                tVar2.a();
                                H0 h11 = h7;
                                Xe.p.c(h11.g() + 1, h11);
                                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) interfaceC0428b5.getValue();
                                if (interfaceC2258y2 != null) {
                                    long jQ2 = interfaceC2258y2.Q(tVar2.f40018c);
                                    InterfaceC0428b0 interfaceC0428b11 = interfaceC0428b6;
                                    long jG2 = Y0.b.g(jQ2, ((Y0.b) interfaceC0428b11.getValue()).f15891a);
                                    interfaceC0428b11.setValue(new Y0.b(jQ2));
                                    f15.i(p277t5.a.u(Float.intBitsToFloat((int) (jG2 >> 32)) + f15.g(), 0.0f, ((Number) dVar4.e(Float.valueOf(f16.g()))).floatValue()));
                                    f17.i(p277t5.a.u(Float.intBitsToFloat((int) (jG2 & 4294967295L)) + f17.g(), f14, ((Number) dVar5.e(Float.valueOf(f16.g()))).floatValue()));
                                }
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                Ne.a aVar2 = this.f8378b;
                Object objF = p061e0.E.f(wVar, c0579y, aVar2, aVar2, fVar, dVar);
                return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
        }
    }

    public a0(Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, Ne.d dVar, float f10, Ne.d dVar2, H0 h5, F0 f11, F0 f12, F0 f13) {
        this.f8378b = aVar;
        this.f8379c = interfaceC0428b0;
        this.f8380d = interfaceC0428b1;
        this.f8381e = dVar;
        this.f8382f = f10;
        this.f8383g = dVar2;
        this.f8384h = h5;
        this.f8385i = f11;
        this.j = f12;
        this.k = f13;
    }
}
