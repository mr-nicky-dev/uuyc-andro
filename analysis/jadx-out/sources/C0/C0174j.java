package C0;

import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import G8.C0540j;
import Z0.C0981l;
import p062e0.C1665k;
import p062e0.EnumC1646a0;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: C0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0174j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2967c;

    public /* synthetic */ C0174j(int i7, Object obj, boolean z) {
        this.f2965a = i7;
        this.f2967c = obj;
        this.f2966b = z;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f2965a) {
            case 0:
                S0.p pVar = (S0.p) obj;
                C0495q c0495q = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q.Y(-196777734);
                final long j = ((x0) c0495q.j(y0.f3084a)).f3080a;
                boolean zE = c0495q.e(j);
                final Pe.a aVar = (Pe.a) this.f2967c;
                boolean zF = zE | c0495q.f(aVar);
                final boolean z = this.f2966b;
                boolean zG = zF | c0495q.g(z);
                Object objM = c0495q.M();
                if (zG || objM == C0487m.f6177a) {
                    objM = new Pe.d() { // from class: C0.h
                        @Override // Pe.d
                        public final Object f(Object obj4) {
                            W0.c cVar = (W0.c) obj4;
                            return cVar.a(new C0173i(0, aVar, p279t5.a.q(cVar, Float.intBitsToFloat((int) (cVar.f14208a.d() >> 32)) / 2.0f), new C0981l(j, 5), z));
                        }
                    };
                    c0495q.i0(objM);
                }
                S0.p pVarB = androidx.compose.ui.draw.a.b(pVar, (Pe.d) objM);
                c0495q.p(false);
                return pVarB;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                ((Number) obj3).intValue();
                p248r0.i0 i0Var = (p248r0.i0) this.f2967c;
                InterfaceC0466b0 interfaceC0466b0 = i0Var.f44401f;
                c0495q2.Y(805428266);
                boolean z2 = ((EnumC1646a0) ((L0) interfaceC0466b0).getValue()) == EnumC1646a0.f33257a || !(c0495q2.j(AbstractC2359g0.f44671n) == N1.m.f9963b);
                boolean zF2 = c0495q2.f(i0Var);
                Object objM2 = c0495q2.M();
                F0.W w4 = C0487m.f6177a;
                if (zF2 || objM2 == w4) {
                    objM2 = new p110h4.a(18, i0Var);
                    c0495q2.i0(objM2);
                }
                InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k((Pe.d) objM2, c0495q2);
                Object objM3 = c0495q2.M();
                if (objM3 == w4) {
                    C1665k c1665k = new C1665k(new C0540j(interfaceC0466b0K, 24));
                    c0495q2.i0(c1665k);
                    objM3 = c1665k;
                }
                p062e0.r0 r0Var = (p062e0.r0) objM3;
                boolean zF3 = c0495q2.f(r0Var) | c0495q2.f(i0Var);
                Object objM4 = c0495q2.M();
                if (zF3 || objM4 == w4) {
                    objM4 = new p248r0.h0(r0Var, i0Var);
                    c0495q2.i0(objM4);
                }
                S0.p pVarB2 = androidx.compose.foundation.gestures.a.b((p248r0.h0) objM4, (EnumC1646a0) ((L0) interfaceC0466b0).getValue(), this.f2966b && i0Var.f44397b.g() != 0.0f, z2);
                c0495q2.p(false);
                return pVarB2;
        }
    }
}
