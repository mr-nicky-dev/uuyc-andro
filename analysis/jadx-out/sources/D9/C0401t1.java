package D9;

import F0.C0449m;
import F0.C0457q;
import X9.C0920g;
import java.util.List;

/* JADX INFO: renamed from: D9.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0401t1 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f4812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f4813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4817g;

    public /* synthetic */ C0401t1(List list, Object obj, Object obj2, Object obj3, float f10, Ne.d dVar, int i10) {
        this.f4811a = i10;
        this.f4812b = list;
        this.f4815e = obj;
        this.f4816f = obj2;
        this.f4817g = obj3;
        this.f4813c = f10;
        this.f4814d = dVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        int i11;
        switch (this.f4811a) {
            case 0:
                p161l0.i iVar = (p161l0.i) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i10 = (c0457q.f(iVar) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                    C0920g c0920g = (C0920g) this.f4812b.get(iIntValue);
                    c0457q.Y(552068616);
                    String str = c0920g.f15609b;
                    X9.d0 d0Var = c0920g.f15608a;
                    p049d1.a aVarR = B.R(c0920g.f15610c, c0457q);
                    boolean zA = Oe.k.a((X9.d0) this.f4815e, d0Var);
                    boolean zA2 = Oe.k.a((X9.d0) this.f4816f, d0Var);
                    boolean zA3 = Oe.k.a((X9.d0) this.f4817g, d0Var);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 0.0f, this.f4813c, 7);
                    Ne.d dVar = this.f4814d;
                    boolean zF = c0457q.f(dVar) | c0457q.h(c0920g);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new C0374k0(12, dVar, c0920g);
                        c0457q.i0(objM);
                    }
                    B.H(pVarP, str, zA, zA2, zA3, aVarR, (Ne.a) objM, c0457q, 0, 0);
                    c0457q.p(false);
                } else {
                    c0457q.S();
                }
                break;
            default:
                p161l0.i iVar2 = (p161l0.i) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i11 = (c0457q2.f(iVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i11 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i11 |= c0457q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
                    p140j9.b bVar = (p140j9.b) this.f4812b.get(iIntValue3);
                    c0457q2.Y(1692427277);
                    String str2 = bVar.f39516b;
                    p140j9.k kVar = bVar.f39515a;
                    boolean zA4 = Oe.k.a((p140j9.k) this.f4815e, kVar);
                    boolean zA5 = Oe.k.a((p140j9.k) this.f4816f, kVar);
                    boolean zA6 = Oe.k.a((p140j9.k) this.f4817g, kVar);
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 0.0f, this.f4813c, 7);
                    Ne.d dVar2 = this.f4814d;
                    boolean zF2 = c0457q2.f(dVar2) | c0457q2.h(bVar);
                    Object objM2 = c0457q2.M();
                    if (zF2 || objM2 == C0449m.f5495a) {
                        objM2 = new C0374k0(21, dVar2, bVar);
                        c0457q2.i0(objM2);
                    }
                    J9.a.j(pVarP2, str2, zA4, zA5, zA6, (Ne.a) objM2, c0457q2, 0, 0);
                    c0457q2.p(false);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
