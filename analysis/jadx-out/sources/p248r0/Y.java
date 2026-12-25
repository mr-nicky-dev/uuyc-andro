package p248r0;

import A0.C0054a;
import A0.q;
import B1.C0107g;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.L0;
import F0.W;
import G1.u;
import Pe.d;
import Pe.f;
import Pe.g;
import S0.m;
import S0.p;
import Z0.AbstractC0983n;
import Z0.O;
import androidx.compose.ui.draw.a;
import p004a3.D;
import p186mc.k;
import p249r1.AbstractC2359g0;
import p249r1.C2380r0;
import p249r1.J0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0983n f44321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D f44324d;

    public Y(AbstractC0983n abstractC0983n, P p10, u uVar, D d9) {
        this.f44321a = abstractC0983n;
        this.f44322b = p10;
        this.f44323c = uVar;
        this.f44324d = d9;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00dd  */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        Object objC;
        p pVar = (p) obj;
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        c0495q.Y(-84507373);
        boolean zBooleanValue = ((Boolean) c0495q.j(AbstractC2359g0.f44680w)).booleanValue();
        boolean zG = c0495q.g(zBooleanValue);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zG || objM == w4) {
            objM = new q(zBooleanValue);
            c0495q.i0(objM);
        }
        q qVar = (q) objM;
        AbstractC0983n abstractC0983n = this.f44321a;
        boolean z = ((abstractC0983n instanceof O) && ((O) abstractC0983n).f16478a == 16) ? false : true;
        if (((Boolean) ((L0) ((C2380r0) ((J0) c0495q.j(AbstractC2359g0.f44677t))).f44752c).getValue()).booleanValue()) {
            P p10 = this.f44322b;
            if (p10.b()) {
                u uVar = this.f44323c;
                if (B1.Y.c(uVar.f6863b) && z) {
                    c0495q.Y(-707487962);
                    C0107g c0107g = uVar.f6862a;
                    B1.Y y6 = new B1.Y(uVar.f6863b);
                    boolean zH = c0495q.h(qVar);
                    Object objM2 = c0495q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new k(qVar, null, 25);
                        c0495q.i0(objM2);
                    }
                    C0465b.h(c0107g, y6, (f) objM2, c0495q);
                    boolean zF = c0495q.f(abstractC0983n) | c0495q.h(qVar) | c0495q.h(this.f44324d) | c0495q.f(uVar) | c0495q.h(p10);
                    Object objM3 = c0495q.M();
                    if (zF || objM3 == w4) {
                        C0054a c0054a = new C0054a(qVar, this.f44324d, this.f44323c, p10, this.f44321a);
                        c0495q.i0(c0054a);
                        objM3 = c0054a;
                    }
                    objC = a.c(pVar, (d) objM3);
                    c0495q.p(false);
                } else {
                    c0495q.Y(-705473241);
                    c0495q.p(false);
                    objC = m.f12646b;
                }
            } else {
                c0495q.Y(-705473241);
                c0495q.p(false);
                objC = m.f12646b;
            }
        } else {
            c0495q.Y(-705473241);
            c0495q.p(false);
            objC = m.f12646b;
        }
        c0495q.p(false);
        return objC;
    }
}
