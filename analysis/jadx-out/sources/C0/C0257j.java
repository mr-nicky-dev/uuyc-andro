package C0;

import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import Z0.C1014l;
import p061e0.C1641k;
import p061e0.EnumC1624b0;
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: C0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0257j implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3272c;

    public /* synthetic */ C0257j(int i10, Object obj, boolean z) {
        this.f3270a = i10;
        this.f3272c = obj;
        this.f3271b = z;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f3270a) {
            case 0:
                S0.p pVar = (S0.p) obj;
                C0457q c0457q = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q.Y(-196777734);
                final long j = ((r0) c0457q.j(s0.f3320a)).f3309a;
                boolean zE = c0457q.e(j);
                final Ne.a aVar = (Ne.a) this.f3272c;
                boolean zF = zE | c0457q.f(aVar);
                final boolean z = this.f3271b;
                boolean zG = zF | c0457q.g(z);
                Object objM = c0457q.M();
                if (zG || objM == C0449m.f5495a) {
                    objM = new Ne.d() { // from class: C0.h
                        @Override // Ne.d
                        public final Object e(Object obj4) {
                            W0.c cVar = (W0.c) obj4;
                            return cVar.a(new C0256i(0, aVar, p118i1.c.q(cVar, Float.intBitsToFloat((int) (cVar.f14809a.d() >> 32)) / 2.0f), new C1014l(j, 5), z));
                        }
                    };
                    c0457q.i0(objM);
                }
                S0.p pVarB = androidx.compose.ui.draw.a.b(pVar, (Ne.d) objM);
                c0457q.p(false);
                return pVarB;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                ((Number) obj3).intValue();
                p249r0.h0 h0Var = (p249r0.h0) this.f3272c;
                InterfaceC0428b0 interfaceC0428b0 = h0Var.f44131f;
                c0457q2.Y(805428266);
                boolean z2 = ((EnumC1624b0) ((L0) interfaceC0428b0).getValue()) == EnumC1624b0.f32777a || !(c0457q2.j(AbstractC2384h0.f44420n) == N1.m.f9463b);
                boolean zF2 = c0457q2.f(h0Var);
                Object objM2 = c0457q2.M();
                F0.W w4 = C0449m.f5495a;
                if (zF2 || objM2 == w4) {
                    objM2 = new p111ha.r(13, h0Var);
                    c0457q2.i0(objM2);
                }
                InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k((Ne.d) objM2, c0457q2);
                Object objM3 = c0457q2.M();
                if (objM3 == w4) {
                    C1641k c1641k = new C1641k(new F9.e(interfaceC0428b0K, 24));
                    c0457q2.i0(c1641k);
                    objM3 = c1641k;
                }
                p061e0.s0 s0Var = (p061e0.s0) objM3;
                boolean zF3 = c0457q2.f(s0Var) | c0457q2.f(h0Var);
                Object objM4 = c0457q2.M();
                if (zF3 || objM4 == w4) {
                    objM4 = new p249r0.g0(s0Var, h0Var);
                    c0457q2.i0(objM4);
                }
                S0.p pVarB2 = androidx.compose.foundation.gestures.a.b((p249r0.g0) objM4, (EnumC1624b0) ((L0) interfaceC0428b0).getValue(), this.f3271b && h0Var.f44127b.g() != 0.0f, z2);
                c0457q2.p(false);
                return pVarB2;
        }
    }
}
