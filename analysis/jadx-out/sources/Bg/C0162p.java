package Bg;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.C0508z;
import F0.InterfaceC0466b0;
import F0.W;

/* JADX INFO: renamed from: Bg.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0162p extends Qe.l implements Pe.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0163q f2760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f2762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2763e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0162p(C0163q c0163q, boolean z, Pe.d dVar, Pe.a aVar) {
        super(3);
        this.f2760b = c0163q;
        this.f2761c = z;
        this.f2762d = dVar;
        this.f2763e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00ce  */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        S0.p pVar = (S0.p) obj;
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        Qe.k.e(pVar, "$this$composed");
        c0495q.Y(231415144);
        c0495q.Y(-1020090083);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(new Y0.b(0L));
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        c0495q.p(false);
        c0495q.Y(-1020087938);
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = androidx.compose.runtime.d.j(new N1.l(0L));
            c0495q.i0(objM2);
        }
        InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
        c0495q.p(false);
        Object objM3 = c0495q.M();
        if (objM3 == w4) {
            C0508z c0508z = new C0508z(C0465b.m(c0495q));
            c0495q.i0(c0508z);
            objM3 = c0508z;
        }
        p104gf.B b4 = ((C0508z) objM3).f6336a;
        c0495q.Y(-1020083824);
        Object objM4 = c0495q.M();
        if (objM4 == w4) {
            objM4 = new C0158l(0, interfaceC0466b0, interfaceC0466b1);
            c0495q.i0(objM4);
        }
        c0495q.p(false);
        S0.p pVarD = androidx.compose.ui.layout.a.d(pVar, (Pe.d) objM4);
        C0163q c0163q = this.f2760b;
        J j = c0163q.f2764a;
        if (this.f2761c) {
            Object obj4 = c0163q.f2765b;
            j.getClass();
            Qe.k.e(obj4, "key");
            if (((Boolean) androidx.compose.runtime.d.e(new C0160n(1, obj4, j)).getValue()).booleanValue() || !((Boolean) c0163q.f2764a.f2660l.getValue()).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c0495q.Y(-1020069521);
        boolean zH = c0495q.h(b4) | c0495q.f(c0163q);
        Pe.d dVar = this.f2762d;
        boolean zF = zH | c0495q.f(dVar);
        Object objM5 = c0495q.M();
        if (zF || objM5 == w4) {
            objM5 = new C0159m(b4, dVar, this.f2760b, interfaceC0466b0, interfaceC0466b1, 0);
            c0495q.i0(objM5);
        }
        Pe.d dVar2 = (Pe.d) objM5;
        c0495q.p(false);
        c0495q.Y(-1020052768);
        boolean zF2 = c0495q.f(c0163q);
        Pe.a aVar = this.f2763e;
        boolean zF3 = zF2 | c0495q.f(aVar);
        Object objM6 = c0495q.M();
        if (zF3 || objM6 == w4) {
            objM6 = new C0160n(0, c0163q, aVar);
            c0495q.i0(objM6);
        }
        Pe.a aVar2 = (Pe.a) objM6;
        c0495q.p(false);
        c0495q.Y(-1020048579);
        boolean zF4 = c0495q.f(c0163q);
        Object objM7 = c0495q.M();
        if (zF4 || objM7 == w4) {
            objM7 = new C0161o(0, c0163q);
            c0495q.i0(objM7);
        }
        Pe.f fVar = (Pe.f) objM7;
        c0495q.p(false);
        Qe.k.e(pVarD, "<this>");
        Qe.k.e(dVar2, "onDragStarted");
        Qe.k.e(aVar2, "onDragStopped");
        Qe.k.e(fVar, "onDrag");
        S0.p pVarA = S0.a.a(pVarD, new C0155i(j, aVar2, z, dVar2, fVar));
        c0495q.p(false);
        return pVarA;
    }
}
