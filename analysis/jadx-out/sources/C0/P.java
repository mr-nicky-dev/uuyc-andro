package C0;

import Aa.C0077s;
import B9.C0195o;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import p001a0.C1020b;
import p001a0.C1028j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3149c;

    public /* synthetic */ P(int i10, Object obj, Object obj2) {
        this.f3147a = i10;
        this.f3148b = obj;
        this.f3149c = obj2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f3147a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q.Y(759876635);
                Ne.a aVar = (Ne.a) this.f3148b;
                Object objM = c0457q.M();
                F0.W w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.e(aVar);
                    c0457q.i0(objM);
                }
                S0 s1 = (S0) objM;
                Object objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = new C1020b(new Y0.b(((Y0.b) s1.getValue()).f15891a), Q.f3151b, new Y0.b(Q.f3152c), 8);
                    c0457q.i0(objM2);
                }
                C1020b c1020b = (C1020b) objM2;
                boolean zH = c0457q.h(c1020b);
                Object objM3 = c0457q.M();
                if (zH || objM3 == w4) {
                    objM3 = new C0077s(s1, c1020b, (Ce.d) null, 4);
                    c0457q.i0(objM3);
                }
                C0427b.g(c0457q, (Ne.f) objM3, p357ye.A.f48718a);
                C1028j c1028j = c1020b.f16759c;
                Ne.d dVar = (Ne.d) this.f3149c;
                boolean zF = c0457q.f(c1028j);
                Object objM4 = c0457q.M();
                if (zF || objM4 == w4) {
                    objM4 = new C0195o(c1028j, 2);
                    c0457q.i0(objM4);
                }
                S0.p pVar = (S0.p) dVar.e((Ne.a) objM4);
                c0457q.p(false);
                return pVar;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q2.Y(-353972293);
                p032c0.O oB = ((p032c0.N) this.f3148b).b((p090g0.i) this.f3149c, c0457q2);
                boolean zF2 = c0457q2.f(oB);
                Object objM5 = c0457q2.M();
                if (zF2 || objM5 == C0449m.f5495a) {
                    objM5 = new p032c0.P(oB);
                    c0457q2.i0(objM5);
                }
                p032c0.P p10 = (p032c0.P) objM5;
                c0457q2.p(false);
                return p10;
            default:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (c0457q3.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objM6 = c0457q3.M();
                    if (objM6 == C0449m.f5495a) {
                        objM6 = new p048d0.e();
                        c0457q3.i0(objM6);
                    }
                    p048d0.e eVar = (p048d0.e) objM6;
                    Ne.d dVar2 = (Ne.d) this.f3149c;
                    p048d0.c cVar = (p048d0.c) this.f3148b;
                    eVar.f32368a.clear();
                    dVar2.e(eVar);
                    eVar.a(cVar, c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                return p357ye.A.f48718a;
        }
    }

    public P(Ne.d dVar, p048d0.c cVar) {
        this.f3147a = 2;
        this.f3149c = dVar;
        this.f3148b = cVar;
    }
}
