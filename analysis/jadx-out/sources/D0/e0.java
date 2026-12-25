package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f4379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N0.e f4380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.f f4381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N0.e f4382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4383e;

    public e0(float f10, N0.e eVar, Pe.f fVar, N0.e eVar2, int i7) {
        this.f4379a = f10;
        this.f4380b = eVar;
        this.f4381c = fVar;
        this.f4382d = eVar2;
        this.f4383e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            p032c0.m0 m0VarE = M3.u.E(c0495q);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = C0465b.m(c0495q);
                c0495q.i0(objM);
            }
            p104gf.B b4 = (p104gf.B) objM;
            boolean zF = c0495q.f(m0VarE) | c0495q.f(b4);
            Object objM2 = c0495q.M();
            if (zF || objM2 == w4) {
                objM2 = new G(m0VarE, b4);
                c0495q.i0(objM2);
            }
            G g10 = (G) objM2;
            S0.p pVarT = p179m5.b.t(p348y1.j.a(M3.u.G(androidx.compose.foundation.layout.d.q(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), S0.c.f12625d, 2), m0VarE, false), new p160l0.w(11)));
            boolean zC = c0495q.c(this.f4379a);
            N0.e eVar = this.f4380b;
            boolean zF2 = zC | c0495q.f(eVar) | c0495q.f(this.f4381c);
            N0.e eVar2 = this.f4382d;
            boolean zF3 = zF2 | c0495q.f(eVar2) | c0495q.h(g10) | c0495q.d(this.f4383e);
            Object objM3 = c0495q.M();
            if (zF3 || objM3 == w4) {
                b0 b0Var = new b0(this.f4379a, eVar, this.f4381c, g10, this.f4383e, eVar2);
                c0495q.i0(b0Var);
                objM3 = b0Var;
            }
            p204o1.k0.b(0, c0495q, (Pe.f) objM3, pVarT);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
