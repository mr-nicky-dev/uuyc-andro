package C0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import p120i0.AbstractC1996c;
import p120i0.C1995b;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: C0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0170f implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f2937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f2939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0179o f2940d;

    public C0170f(long j, boolean z, S0.p pVar, InterfaceC0179o interfaceC0179o) {
        this.f2937a = j;
        this.f2938b = z;
        this.f2939c = pVar;
        this.f2940d = interfaceC0179o;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f2937a;
            F0.W w4 = C0487m.f6177a;
            final InterfaceC0179o interfaceC0179o = this.f2940d;
            boolean z = this.f2938b;
            if (j != 9205357640488583168L) {
                c0495q.Y(3458246);
                C1995b c1995b = z ? AbstractC1996c.f37603b : AbstractC1996c.f37602a;
                S0.p pVarI = androidx.compose.foundation.layout.d.i(this.f2939c, N1.h.b(j), N1.h.a(j), 0.0f, 0.0f, 12);
                p120i0.S sA = p120i0.Q.a(c1995b, S0.c.j, c0495q, 0);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarI);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, sA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                boolean zH = c0495q.h(interfaceC0179o);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    final int i7 = 0;
                    objM = new Pe.a() { // from class: C0.e
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i7) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0179o.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0179o.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0495q.i0(objM);
                }
                p279t5.a.j(6, c0495q, (Pe.a) objM, S0.m.f12646b, z);
                c0495q.p(true);
                c0495q.p(false);
            } else {
                c0495q.Y(4389176);
                boolean zH2 = c0495q.h(interfaceC0179o);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    final int i10 = 1;
                    objM2 = new Pe.a() { // from class: C0.e
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return Boolean.valueOf((interfaceC0179o.a() & 9223372034707292159L) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((interfaceC0179o.a() & 9223372034707292159L) != 9205357640488583168L);
                            }
                        }
                    };
                    c0495q.i0(objM2);
                }
                p279t5.a.j(0, c0495q, (Pe.a) objM2, this.f2939c, z);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
