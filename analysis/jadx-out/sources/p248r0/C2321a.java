package p248r0;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N1.h;
import Pe.f;
import Qe.k;
import S0.a;
import S0.c;
import S0.p;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.d;
import p120i0.AbstractC2006m;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: r0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2321a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f44326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f44327b;

    public C2321a(long j, p pVar) {
        this.f44326a = j;
        this.f44327b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f44326a;
            if (j != 9205357640488583168L) {
                c0495q.Y(-1244013944);
                p pVarI = d.i(this.f44327b, h.b(j), h.a(j), 0.0f, 0.0f, 12);
                P pD = AbstractC2006m.d(c.f12623b, false);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = a.c(c0495q, pVarI);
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
                AbstractC2323c.b(0, 1, c0495q, null);
                c0495q.p(true);
                c0495q.p(false);
            } else {
                c0495q.Y(-1243644858);
                AbstractC2323c.b(0, 0, c0495q, this.f44327b);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
