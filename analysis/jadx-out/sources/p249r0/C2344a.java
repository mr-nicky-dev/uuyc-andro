package p249r0;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N1.h;
import Ne.f;
import Oe.k;
import S0.a;
import S0.c;
import S0.p;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.d;
import p117i0.AbstractC2003m;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: r0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2344a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f44075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f44076b;

    public C2344a(long j, p pVar) {
        this.f44075a = j;
        this.f44076b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f44075a;
            if (j != 9205357640488583168L) {
                c0457q.Y(-1244013944);
                p pVarI = d.i(this.f44076b, h.b(j), h.a(j), 0.0f, 0.0f, 12);
                P pD = AbstractC2003m.d(c.f12576b, false);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = a.c(c0457q, pVarI);
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                AbstractC2346c.b(0, 1, c0457q, null);
                c0457q.p(true);
                c0457q.p(false);
            } else {
                c0457q.Y(-1243644858);
                AbstractC2346c.b(0, 0, c0457q, this.f44076b);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
