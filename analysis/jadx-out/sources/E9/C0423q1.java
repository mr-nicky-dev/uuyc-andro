package E9;

import F0.C0487m;
import F0.C0495q;
import Z9.C0992g;
import java.util.List;

/* JADX INFO: renamed from: E9.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0423q1 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f5722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f5723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5727g;

    public /* synthetic */ C0423q1(List list, Object obj, Object obj2, Object obj3, float f10, Pe.d dVar, int i7) {
        this.f5721a = i7;
        this.f5722b = list;
        this.f5725e = obj;
        this.f5726f = obj2;
        this.f5727g = obj3;
        this.f5723c = f10;
        this.f5724d = dVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        int i10;
        switch (this.f5721a) {
            case 0:
                p160l0.j jVar = (p160l0.j) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i7 = (c0495q.f(jVar) ? 4 : 2) | iIntValue2;
                } else {
                    i7 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i7 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                    C0992g c0992g = (C0992g) this.f5722b.get(iIntValue);
                    c0495q.Y(552068616);
                    String str = c0992g.f16904b;
                    Z9.d0 d0Var = c0992g.f16903a;
                    p049d1.a aVarR = AbstractC0447z.R(c0992g.f16905c, c0495q);
                    boolean zA = Qe.k.a((Z9.d0) this.f5725e, d0Var);
                    boolean zA2 = Qe.k.a((Z9.d0) this.f5726f, d0Var);
                    boolean zA3 = Qe.k.a((Z9.d0) this.f5727g, d0Var);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 0.0f, this.f5723c, 7);
                    Pe.d dVar = this.f5724d;
                    boolean zF = c0495q.f(dVar) | c0495q.h(c0992g);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new C0380c0(13, dVar, c0992g);
                        c0495q.i0(objM);
                    }
                    AbstractC0447z.H(pVarP, str, zA, zA2, zA3, aVarR, (Pe.a) objM, c0495q, 0, 0);
                    c0495q.p(false);
                } else {
                    c0495q.S();
                }
                break;
            default:
                p160l0.j jVar2 = (p160l0.j) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i10 = (c0495q2.f(jVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i10 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i10 |= c0495q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
                    p152k9.b bVar = (p152k9.b) this.f5722b.get(iIntValue3);
                    c0495q2.Y(1692427277);
                    String str2 = bVar.f40235b;
                    p152k9.l lVar = bVar.f40234a;
                    boolean zA4 = Qe.k.a((p152k9.l) this.f5725e, lVar);
                    boolean zA5 = Qe.k.a((p152k9.l) this.f5726f, lVar);
                    boolean zA6 = Qe.k.a((p152k9.l) this.f5727g, lVar);
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 0.0f, this.f5723c, 7);
                    Pe.d dVar2 = this.f5724d;
                    boolean zF2 = c0495q2.f(dVar2) | c0495q2.h(bVar);
                    Object objM2 = c0495q2.M();
                    if (zF2 || objM2 == C0487m.f6177a) {
                        objM2 = new C0380c0(22, dVar2, bVar);
                        c0495q2.i0(objM2);
                    }
                    L9.a.j(pVarP2, str2, zA4, zA5, zA6, (Pe.a) objM2, c0495q2, 0, 0);
                    c0495q2.p(false);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
