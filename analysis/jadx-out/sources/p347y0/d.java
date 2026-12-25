package p347y0;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import N0.e;
import Pe.f;
import Qe.k;
import S0.c;
import S0.p;
import Z.AbstractC0945a;
import androidx.compose.ui.layout.a;
import p120i0.AbstractC2006m;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2490l2;
import p282t9.O2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f48770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f48771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f48772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f48773d;

    public d(p pVar, InterfaceC0466b0 interfaceC0466b0, e eVar, c cVar) {
        this.f48770a = pVar;
        this.f48771b = interfaceC0466b0;
        this.f48772c = eVar;
        this.f48773d = cVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM = c0495q.M();
            InterfaceC0466b0 interfaceC0466b0 = this.f48771b;
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new O2(interfaceC0466b0, 4);
                c0495q.i0(objM);
            }
            p pVarD = a.d(this.f48770a, (Pe.d) objM);
            P pD = AbstractC2006m.d(c.f12622a, true);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            this.f48772c.invoke(c0495q, 0);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C2490l2(interfaceC0466b0, 15);
                c0495q.i0(objM2);
            }
            this.f48773d.b((Pe.a) objM2, c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
