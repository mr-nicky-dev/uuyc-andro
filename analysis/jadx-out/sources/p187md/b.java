package p187md;

import Ae.C;
import D0.k0;
import E.e;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F1.t;
import Pe.h;
import Qe.k;
import S0.m;
import U3.f;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import java.util.List;
import p085f9.X;
import p116hd.c;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p191n0.p;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p270sb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f42050b;

    public /* synthetic */ b(int i7, List list) {
        this.f42049a = i7;
        this.f42050b = list;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        boolean z;
        switch (this.f42049a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                ((Integer) obj4).getClass();
                k.e((p) obj, "$this$HorizontalPager");
                e.d((c) this.f42050b.get(iIntValue), d.c(m.f12646b, 1.0f), (C0495q) obj3, 48);
                break;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                if ((iIntValue3 & 6) == 0) {
                    i7 = (c0495q.d(iIntValue2) ? 4 : 2) | iIntValue3;
                } else {
                    i7 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i7 |= c0495q.g(zBooleanValue) ? 32 : 16;
                }
                if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                    X x10 = (X) Be.m.A0(iIntValue2, this.f42050b);
                    if (x10 != null) {
                        k0.b(x10.f35445b, null, zBooleanValue ? a.f45161K : a.f45150E, f.t(16), zBooleanValue ? t.k : t.f6403h, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131026);
                        C0495q c0495q2 = c0495q;
                        if (x10.f35446c) {
                            c0495q2.Y(1438829173);
                            float f10 = 4;
                            m mVar = m.f12646b;
                            AbstractC1996c.b(c0495q2, d.m(mVar, f10));
                            float f11 = 2;
                            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(f11)), a.f45235x, I.f16438a), f10, f11);
                            P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC = S0.a.c(c0495q2, pVarM);
                            InterfaceC2297j.f43869K0.getClass();
                            A a10 = C2296i.f43864b;
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, C2296i.f43867e, pD);
                            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h = C2296i.f43868f;
                            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                            z = false;
                            k0.b("即将推出", null, a.f45154G, f.t(10), null, 0L, null, null, f.t(12), 0, false, 0, 0, null, null, c0495q2, 3072, 6, 130034);
                            c0495q2 = c0495q2;
                            c0495q2.p(true);
                        } else {
                            z = false;
                            c0495q2.Y(1431715541);
                        }
                        c0495q2.p(z);
                    }
                } else {
                    c0495q.S();
                }
                break;
        }
        return C.f1672a;
    }
}
