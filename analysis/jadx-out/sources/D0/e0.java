package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import p032c0.p0;
import p155kb.v0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f4016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N0.e f4017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.f f4018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N0.e f4019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4020e;

    public e0(float f10, N0.e eVar, Ne.f fVar, N0.e eVar2, int i10) {
        this.f4016a = f10;
        this.f4017b = eVar;
        this.f4018c = fVar;
        this.f4019d = eVar2;
        this.f4020e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            p0 p0VarZ = Yf.a.z(c0457q);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = C0427b.m(c0457q);
                c0457q.i0(objM);
            }
            ef.B b4 = (ef.B) objM;
            boolean zF = c0457q.f(p0VarZ) | c0457q.f(b4);
            Object objM2 = c0457q.M();
            if (zF || objM2 == w4) {
                objM2 = new G(p0VarZ, b4);
                c0457q.i0(objM2);
            }
            G g10 = (G) objM2;
            S0.p pVarN = Qe.b.n(p347y1.j.a(Yf.a.C(androidx.compose.foundation.layout.d.q(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), S0.c.f12578d, 2), p0VarZ, false), new v0(10)));
            boolean zC = c0457q.c(this.f4016a);
            N0.e eVar = this.f4017b;
            boolean zF2 = zC | c0457q.f(eVar) | c0457q.f(this.f4018c);
            N0.e eVar2 = this.f4019d;
            boolean zF3 = zF2 | c0457q.f(eVar2) | c0457q.h(g10) | c0457q.d(this.f4020e);
            Object objM3 = c0457q.M();
            if (zF3 || objM3 == w4) {
                b0 b0Var = new b0(this.f4016a, eVar, this.f4018c, g10, this.f4020e, eVar2);
                c0457q.i0(b0Var);
                objM3 = b0Var;
            }
            p204o1.k0.b(0, c0457q, (Ne.f) objM3, pVarN);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
