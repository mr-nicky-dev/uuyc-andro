package C0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import p117i0.AbstractC1993c;
import p117i0.C1992b;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: C0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0253f implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f3218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f3220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0262o f3221d;

    public C0253f(long j, boolean z, S0.p pVar, InterfaceC0262o interfaceC0262o) {
        this.f3218a = j;
        this.f3219b = z;
        this.f3220c = pVar;
        this.f3221d = interfaceC0262o;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f3218a;
            F0.W w4 = C0449m.f5495a;
            final InterfaceC0262o interfaceC0262o = this.f3221d;
            boolean z = this.f3219b;
            if (j != 9205357640488583168L) {
                c0457q.Y(3458246);
                C1992b c1992b = z ? AbstractC1993c.f37321b : AbstractC1993c.f37320a;
                S0.p pVarI = androidx.compose.foundation.layout.d.i(this.f3220c, N1.h.b(j), N1.h.a(j), 0.0f, 0.0f, 12);
                p117i0.Q qA = p117i0.P.a(c1992b, S0.c.j, c0457q, 0);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarI);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, qA);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                boolean zH = c0457q.h(interfaceC0262o);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    final int i10 = 0;
                    objM = new Ne.a() { // from class: C0.e
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0262o.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0262o.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0457q.i0(objM);
                }
                p118i1.c.f(6, c0457q, (Ne.a) objM, S0.m.f12599b, z);
                c0457q.p(true);
                c0457q.p(false);
            } else {
                c0457q.Y(4389176);
                boolean zH2 = c0457q.h(interfaceC0262o);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    final int i11 = 1;
                    objM2 = new Ne.a() { // from class: C0.e
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0262o.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0262o.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0457q.i0(objM2);
                }
                p118i1.c.f(0, c0457q, (Ne.a) objM2, this.f3220c, z);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
