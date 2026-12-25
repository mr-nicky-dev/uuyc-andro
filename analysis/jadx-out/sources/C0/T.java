package C0;

import Ac.C0061c;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import p001a0.C1037b;
import p001a0.C1045j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2880c;

    public /* synthetic */ T(int i7, Object obj, Object obj2) {
        this.f2878a = i7;
        this.f2879b = obj;
        this.f2880c = obj2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f2878a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q.Y(759876635);
                Pe.a aVar = (Pe.a) this.f2879b;
                Object objM = c0495q.M();
                F0.W w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.e(aVar);
                    c0495q.i0(objM);
                }
                R0 r4 = (R0) objM;
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new C1037b(new Y0.b(((Y0.b) r4.getValue()).f15885a), V.f2885b, new Y0.b(V.f2886c), 8);
                    c0495q.i0(objM2);
                }
                C1037b c1037b = (C1037b) objM2;
                boolean zH = c0495q.h(c1037b);
                Object objM3 = c0495q.M();
                if (zH || objM3 == w4) {
                    objM3 = new C0061c(r4, c1037b, (Ee.e) null, 4);
                    c0495q.i0(objM3);
                }
                C0465b.g(c0495q, (Pe.f) objM3, Ae.C.f1672a);
                C1045j c1045j = c1037b.f17260c;
                Pe.d dVar = (Pe.d) this.f2880c;
                boolean zF = c0495q.f(c1045j);
                Object objM4 = c0495q.M();
                if (zF || objM4 == w4) {
                    objM4 = new S(c1045j, 0);
                    c0495q.i0(objM4);
                }
                S0.p pVar = (S0.p) dVar.f((Pe.a) objM4);
                c0495q.p(false);
                return pVar;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q2.Y(-353972293);
                p032c0.O oB = ((p032c0.N) this.f2879b).b((p091g0.i) this.f2880c, c0495q2);
                boolean zF2 = c0495q2.f(oB);
                Object objM5 = c0495q2.M();
                if (zF2 || objM5 == C0487m.f6177a) {
                    objM5 = new p032c0.P(oB);
                    c0495q2.i0(objM5);
                }
                p032c0.P p10 = (p032c0.P) objM5;
                c0495q2.p(false);
                return p10;
            default:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (c0495q3.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objM6 = c0495q3.M();
                    if (objM6 == C0487m.f6177a) {
                        objM6 = new p048d0.e();
                        c0495q3.i0(objM6);
                    }
                    p048d0.e eVar = (p048d0.e) objM6;
                    Pe.d dVar2 = (Pe.d) this.f2880c;
                    p048d0.c cVar = (p048d0.c) this.f2879b;
                    eVar.f31588a.clear();
                    dVar2.f(eVar);
                    eVar.a(cVar, c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                return Ae.C.f1672a;
        }
    }

    public T(Pe.d dVar, p048d0.c cVar) {
        this.f2878a = 2;
        this.f2880c = dVar;
        this.f2879b = cVar;
    }
}
