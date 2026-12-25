package p157kd;

import D0.k0;
import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F1.s;
import M3.w;
import Ne.h;
import Oe.k;
import S0.m;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import java.util.List;
import p068e9.W;
import p086fd.c;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p189n0.p;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p243qb.a;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f40742b;

    public /* synthetic */ b(int i10, List list) {
        this.f40741a = i10;
        this.f40742b = list;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        boolean z;
        switch (this.f40741a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                ((Integer) obj4).getClass();
                k.e((p) obj, "$this$HorizontalPager");
                w.F((c) this.f40742b.get(iIntValue), d.c(m.f12599b, 1.0f), (C0457q) obj3, 48);
                break;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                if ((iIntValue3 & 6) == 0) {
                    i10 = (c0457q.d(iIntValue2) ? 4 : 2) | iIntValue3;
                } else {
                    i10 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i10 |= c0457q.g(zBooleanValue) ? 32 : 16;
                }
                if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                    W w4 = (W) l.r0(iIntValue2, this.f40742b);
                    if (w4 != null) {
                        k0.b(w4.f33984b, null, zBooleanValue ? a.f43688K : a.f43677E, p322w7.c.E(16), zBooleanValue ? s.k : s.f5717h, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131026);
                        C0457q c0457q2 = c0457q;
                        if (w4.f33985c) {
                            c0457q2.Y(1438829173);
                            float f10 = 4;
                            m mVar = m.f12599b;
                            AbstractC1993c.b(c0457q2, d.m(mVar, f10));
                            float f11 = 2;
                            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(mVar, e.b(f11)), a.f43761x, I.f16429a), f10, f11);
                            P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC = S0.a.c(c0457q2, pVarM);
                            InterfaceC2288j.f43396K0.getClass();
                            A a10 = C2287i.f43391b;
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, C2287i.f43394e, pD);
                            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h = C2287i.f43395f;
                            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                            z = false;
                            k0.b("即将推出", null, a.f43681G, p322w7.c.E(10), null, 0L, null, null, p322w7.c.E(12), 0, false, 0, 0, null, null, c0457q2, 3072, 6, 130034);
                            c0457q2 = c0457q2;
                            c0457q2.p(true);
                        } else {
                            z = false;
                            c0457q2.Y(1431715541);
                        }
                        c0457q2.p(z);
                    }
                } else {
                    c0457q.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
