package zg;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.C0471z;
import F0.InterfaceC0428b0;
import F0.W;
import M3.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Oe.l implements Ne.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f49217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f49218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f49219d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f49220e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, boolean z, Ne.d dVar, Ne.a aVar) {
        super(3);
        this.f49217b = kVar;
        this.f49218c = z;
        this.f49219d = dVar;
        this.f49220e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00d0  */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        S0.p pVar = (S0.p) obj;
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        Oe.k.e(pVar, "$this$composed");
        c0457q.Y(231415144);
        c0457q.Y(-1020090083);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(new Y0.b(0L));
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        c0457q.p(false);
        c0457q.Y(-1020087938);
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = androidx.compose.runtime.d.j(new N1.l(0L));
            c0457q.i0(objM2);
        }
        InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM2;
        c0457q.p(false);
        Object objM3 = c0457q.M();
        if (objM3 == w4) {
            C0471z c0471z = new C0471z(C0427b.m(c0457q));
            c0457q.i0(c0471z);
            objM3 = c0471z;
        }
        ef.B b4 = ((C0471z) objM3).f5653a;
        c0457q.Y(-1020083824);
        Object objM4 = c0457q.M();
        if (objM4 == w4) {
            objM4 = new J(24, interfaceC0428b0, interfaceC0428b1);
            c0457q.i0(objM4);
        }
        c0457q.p(false);
        S0.p pVarD = androidx.compose.ui.layout.a.d(pVar, (Ne.d) objM4);
        k kVar = this.f49217b;
        x xVar = kVar.f49221a;
        if (this.f49218c) {
            Object obj4 = kVar.f49222b;
            xVar.getClass();
            Oe.k.e(obj4, "key");
            if (((Boolean) androidx.compose.runtime.d.e(new F3.i(17, obj4, xVar)).getValue()).booleanValue() || !((Boolean) kVar.f49221a.f49282l.getValue()).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c0457q.Y(-1020069521);
        boolean zH = c0457q.h(b4) | c0457q.f(kVar);
        Ne.d dVar = this.f49219d;
        boolean zF = zH | c0457q.f(dVar);
        Object objM5 = c0457q.M();
        if (zF || objM5 == w4) {
            objM5 = new R1.d(b4, dVar, this.f49217b, interfaceC0428b0, interfaceC0428b1, 3);
            c0457q.i0(objM5);
        }
        Ne.d dVar2 = (Ne.d) objM5;
        c0457q.p(false);
        c0457q.Y(-1020052768);
        boolean zF2 = c0457q.f(kVar);
        Ne.a aVar = this.f49220e;
        boolean zF3 = zF2 | c0457q.f(aVar);
        Object objM6 = c0457q.M();
        if (zF3 || objM6 == w4) {
            objM6 = new F3.i(16, kVar, aVar);
            c0457q.i0(objM6);
        }
        Ne.a aVar2 = (Ne.a) objM6;
        c0457q.p(false);
        c0457q.Y(-1020048579);
        boolean zF4 = c0457q.f(kVar);
        Object objM7 = c0457q.M();
        if (zF4 || objM7 == w4) {
            objM7 = new R1.t(5, kVar);
            c0457q.i0(objM7);
        }
        Ne.f fVar = (Ne.f) objM7;
        c0457q.p(false);
        Oe.k.e(pVarD, "<this>");
        Oe.k.e(dVar2, "onDragStarted");
        Oe.k.e(aVar2, "onDragStopped");
        Oe.k.e(fVar, "onDrag");
        S0.p pVarA = S0.a.a(pVarD, new g(xVar, aVar2, z, dVar2, fVar));
        c0457q.p(false);
        return pVarA;
    }
}
