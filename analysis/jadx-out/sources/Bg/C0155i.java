package Bg;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.C0508z;
import F0.InterfaceC0466b0;
import F0.W;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;

/* JADX INFO: renamed from: Bg.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0155i extends Qe.l implements Pe.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f2738e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.f f2739f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0155i(Object obj, Pe.a aVar, boolean z, Pe.d dVar, Pe.f fVar) {
        super(3);
        this.f2735b = obj;
        this.f2736c = aVar;
        this.f2737d = z;
        this.f2738e = dVar;
        this.f2739f = fVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        S0.p pVar = (S0.p) obj;
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        Qe.k.e(pVar, "$this$composed");
        c0495q.Y(1321786060);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            C0508z c0508z = new C0508z(C0465b.m(c0495q));
            c0495q.i0(c0508z);
            objM = c0508z;
        }
        p104gf.B b4 = ((C0508z) objM).f6336a;
        c0495q.Y(-98757340);
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = androidx.compose.runtime.d.j(null);
            c0495q.i0(objM2);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
        c0495q.p(false);
        c0495q.Y(-98754771);
        Object objM3 = c0495q.M();
        if (objM3 == w4) {
            objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0495q.i0(objM3);
        }
        InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM3;
        c0495q.p(false);
        c0495q.Y(-98752375);
        boolean zH = c0495q.h(b4) | c0495q.f(null);
        Pe.a aVar = this.f2736c;
        boolean zF = zH | c0495q.f(aVar);
        Object objM4 = c0495q.M();
        if (zF || objM4 == w4) {
            C0152f c0152f = new C0152f(aVar, interfaceC0466b1, interfaceC0466b0, b4, 0);
            c0495q.i0(c0152f);
            objM4 = c0152f;
        }
        c0495q.p(false);
        C0465b.c(this.f2735b, (Pe.d) objM4, c0495q);
        boolean z = this.f2737d;
        Boolean boolValueOf = Boolean.valueOf(z);
        c0495q.Y(-98737076);
        boolean zG = c0495q.g(z) | c0495q.h(C0149c.f2708a) | c0495q.h(b4) | c0495q.f(null);
        Pe.d dVar = this.f2738e;
        boolean zF2 = zG | c0495q.f(dVar) | c0495q.f(aVar);
        Pe.f fVar = this.f2739f;
        boolean zF3 = zF2 | c0495q.f(fVar);
        Object objM5 = c0495q.M();
        if (zF3 || objM5 == w4) {
            C0154h c0154h = new C0154h(this.f2737d, fVar, dVar, interfaceC0466b1, b4, interfaceC0466b0, aVar, null);
            c0495q.i0(c0154h);
            objM5 = c0154h;
        }
        c0495q.p(false);
        k1.k kVar = k1.C.f40061a;
        S0.p pVarF = pVar.f(new SuspendPointerInputElement(this.f2735b, boolValueOf, null, new k1.B((Pe.f) objM5), 4));
        c0495q.p(false);
        return pVarF;
    }
}
