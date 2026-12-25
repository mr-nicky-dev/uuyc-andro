package p249r0;

import A0.C0054a;
import A0.q;
import B1.C0138g;
import B1.Z;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.L0;
import F0.W;
import G1.u;
import Ne.d;
import Ne.f;
import Ne.g;
import S0.m;
import S0.p;
import Z0.AbstractC1016n;
import Z0.O;
import androidx.compose.ui.draw.a;
import p004a3.E;
import p250r1.AbstractC2384h0;
import p250r1.C2403r0;
import p250r1.J0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC1016n f44070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ E f44073d;

    public Y(AbstractC1016n abstractC1016n, P p10, u uVar, E e5) {
        this.f44070a = abstractC1016n;
        this.f44071b = p10;
        this.f44072c = uVar;
        this.f44073d = e5;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00dd  */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object objC;
        p pVar = (p) obj;
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        c0457q.Y(-84507373);
        boolean zBooleanValue = ((Boolean) c0457q.j(AbstractC2384h0.f44429w)).booleanValue();
        boolean zG = c0457q.g(zBooleanValue);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zG || objM == w4) {
            objM = new q(zBooleanValue);
            c0457q.i0(objM);
        }
        q qVar = (q) objM;
        AbstractC1016n abstractC1016n = this.f44070a;
        boolean z = ((abstractC1016n instanceof O) && ((O) abstractC1016n).f16469a == 16) ? false : true;
        if (((Boolean) ((L0) ((C2403r0) ((J0) c0457q.j(AbstractC2384h0.f44426t))).f44498c).getValue()).booleanValue()) {
            P p10 = this.f44071b;
            if (p10.b()) {
                u uVar = this.f44072c;
                if (Z.c(uVar.f6264b) && z) {
                    c0457q.Y(-707487962);
                    C0138g c0138g = uVar.f6263a;
                    Z z2 = new Z(uVar.f6264b);
                    boolean zH = c0457q.h(qVar);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new p184ma.p(qVar, null, 8);
                        c0457q.i0(objM2);
                    }
                    C0427b.h(c0138g, z2, (f) objM2, c0457q);
                    boolean zF = c0457q.f(abstractC1016n) | c0457q.h(qVar) | c0457q.h(this.f44073d) | c0457q.f(uVar) | c0457q.h(p10);
                    Object objM3 = c0457q.M();
                    if (zF || objM3 == w4) {
                        C0054a c0054a = new C0054a(qVar, this.f44073d, this.f44072c, p10, this.f44070a);
                        c0457q.i0(c0054a);
                        objM3 = c0054a;
                    }
                    objC = a.c(pVar, (d) objM3);
                    c0457q.p(false);
                } else {
                    c0457q.Y(-705473241);
                    c0457q.p(false);
                    objC = m.f12599b;
                }
            } else {
                c0457q.Y(-705473241);
                c0457q.p(false);
                objC = m.f12599b;
            }
        } else {
            c0457q.Y(-705473241);
            c0457q.p(false);
            objC = m.f12599b;
        }
        c0457q.p(false);
        return objC;
    }
}
