package zg;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.C0471z;
import F0.InterfaceC0428b0;
import F0.W;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import p004a3.C1059p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Oe.l implements Ne.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f49206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f49207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f49208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f49209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.f f49210f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Object obj, Ne.a aVar, boolean z, Ne.d dVar, Ne.f fVar) {
        super(3);
        this.f49206b = obj;
        this.f49207c = aVar;
        this.f49208d = z;
        this.f49209e = dVar;
        this.f49210f = fVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        S0.p pVar = (S0.p) obj;
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        Oe.k.e(pVar, "$this$composed");
        c0457q.Y(1321786060);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            C0471z c0471z = new C0471z(C0427b.m(c0457q));
            c0457q.i0(c0471z);
            objM = c0471z;
        }
        ef.B b4 = ((C0471z) objM).f5653a;
        c0457q.Y(-98757340);
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = androidx.compose.runtime.d.j(null);
            c0457q.i0(objM2);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
        c0457q.p(false);
        c0457q.Y(-98754771);
        Object objM3 = c0457q.M();
        if (objM3 == w4) {
            objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0457q.i0(objM3);
        }
        InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM3;
        c0457q.p(false);
        c0457q.Y(-98752375);
        boolean zH = c0457q.h(b4) | c0457q.f(null);
        Ne.a aVar = this.f49207c;
        boolean zF = zH | c0457q.f(aVar);
        Object objM4 = c0457q.M();
        if (zF || objM4 == w4) {
            C1059p c1059p = new C1059p(aVar, interfaceC0428b1, interfaceC0428b0, b4, 2);
            c0457q.i0(c1059p);
            objM4 = c1059p;
        }
        c0457q.p(false);
        C0427b.c(this.f49206b, (Ne.d) objM4, c0457q);
        boolean z = this.f49208d;
        Boolean boolValueOf = Boolean.valueOf(z);
        c0457q.Y(-98737076);
        boolean zG = c0457q.g(z) | c0457q.h(C2706c.f49189a) | c0457q.h(b4) | c0457q.f(null);
        Ne.d dVar = this.f49209e;
        boolean zF2 = zG | c0457q.f(dVar) | c0457q.f(aVar);
        Ne.f fVar = this.f49210f;
        boolean zF3 = zF2 | c0457q.f(fVar);
        Object objM5 = c0457q.M();
        if (zF3 || objM5 == w4) {
            C2709f c2709f = new C2709f(this.f49208d, fVar, dVar, interfaceC0428b1, b4, interfaceC0428b0, aVar, null);
            c0457q.i0(c2709f);
            objM5 = c2709f;
        }
        c0457q.p(false);
        k1.k kVar = k1.C.f39944a;
        S0.p pVarF = pVar.f(new SuspendPointerInputElement(this.f49206b, boolValueOf, null, new k1.B((Ne.f) objM5), 4));
        c0457q.p(false);
        return pVarF;
    }
}
