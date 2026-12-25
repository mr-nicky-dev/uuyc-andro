package D9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import java.util.List;
import p027bc.U4;
import p068e9.C1692d3;
import p117i0.AbstractC1998h;
import p117i0.C1996f;
import p267s9.D2;

/* JADX INFO: renamed from: D9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0391q implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4728a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4733f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4734g;

    public /* synthetic */ C0391q(N1.f fVar, p146k0.u uVar, F0.S0 s1, C1692d3 c1692d3, F0.S0 s10, InterfaceC0428b0 interfaceC0428b0) {
        this.f4730c = fVar;
        this.f4731d = uVar;
        this.f4732e = s1;
        this.f4729b = c1692d3;
        this.f4733f = s10;
        this.f4734g = interfaceC0428b0;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4728a) {
            case 0:
                ((Integer) obj2).getClass();
                B.d((List) this.f4730c, (String) this.f4731d, (String) this.f4732e, (Ne.d) this.f4729b, (Ne.d) this.f4733f, (S0.p) this.f4734g, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                B.F((p129ic.f) this.f4730c, (Ne.a) this.f4731d, (U4) this.f4732e, (p049d1.a) this.f4733f, (Ne.a) this.f4734g, (Ne.d) this.f4729b, (C0457q) obj, C0427b.t(9));
                break;
            case 2:
                N1.f fVar = (N1.f) this.f4730c;
                p146k0.u uVar = (p146k0.u) this.f4731d;
                F0.S0 s1 = (F0.S0) this.f4732e;
                C1692d3 c1692d3 = (C1692d3) this.f4729b;
                F0.S0 s10 = (F0.S0) this.f4733f;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f4734g;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16, 0.0f, 2);
                    float f10 = 16;
                    p117i0.L lB = androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, f10, 5);
                    C1996f c1996fG = AbstractC1998h.g(10);
                    boolean zF = c0457q.f(s1) | c0457q.h(c1692d3) | c0457q.f(s10) | c0457q.f(interfaceC0428b0);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new B9.D0(s1, c1692d3, s10, interfaceC0428b0, 16);
                        c0457q.i0(objM);
                    }
                    p118i1.c.d(24960, 488, c0457q, (Ne.d) objM, null, pVarN, null, null, c1996fG, lB, uVar, false);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            default:
                ((Integer) obj2).getClass();
                D2.r((List) this.f4730c, (p357ye.t) this.f4731d, (Ne.d) this.f4729b, (Ne.d) this.f4733f, (Ne.d) this.f4732e, (Ne.d) this.f4734g, (C0457q) obj, C0427b.t(196993));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0391q(p129ic.f fVar, Ne.a aVar, U4 u10, p049d1.a aVar2, Ne.a aVar3, Ne.d dVar, int i10) {
        this.f4730c = fVar;
        this.f4731d = aVar;
        this.f4732e = u10;
        this.f4733f = aVar2;
        this.f4734g = aVar3;
        this.f4729b = dVar;
    }

    public /* synthetic */ C0391q(List list, String str, String str2, Ne.d dVar, Ne.d dVar2, S0.p pVar, int i10) {
        this.f4730c = list;
        this.f4731d = str;
        this.f4732e = str2;
        this.f4729b = dVar;
        this.f4733f = dVar2;
        this.f4734g = pVar;
    }

    public /* synthetic */ C0391q(List list, p357ye.t tVar, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, Ne.d dVar4, int i10) {
        this.f4730c = list;
        this.f4731d = tVar;
        this.f4729b = dVar;
        this.f4733f = dVar2;
        this.f4732e = dVar3;
        this.f4734g = dVar4;
    }
}
