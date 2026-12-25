package Ud;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l1 implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l1 f14129a = new l1();

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        Oe.k.e(s10, "$this$Layout");
        Oe.k.e(list, "measurables");
        long jA = N1.a.a(0, N1.a.h(j) / 3, 0, 0, 8, j);
        p204o1.c0 c0VarB = ((p204o1.O) list.get(0)).B(jA);
        p204o1.c0 c0VarB2 = ((p204o1.O) list.get(2)).B(jA);
        int iMax = Math.max(c0VarB.f42617a, c0VarB2.f42617a);
        int iR0 = s10.r0(16);
        p204o1.O o5 = (p204o1.O) list.get(1);
        int iH = (N1.a.h(j) - (iMax * 2)) - (iR0 * 2);
        p204o1.c0 c0VarB3 = o5.B(N1.a.a(0, iH < 0 ? 0 : iH, 0, 0, 8, j));
        int iV = p277t5.a.v(Math.max(c0VarB.f42618b, Math.max(c0VarB2.f42618b, c0VarB3.f42618b)), N1.a.i(j), N1.a.g(j));
        int iH2 = N1.a.h(j);
        return s10.F(iH2, iV, p370ze.t.f49142a, new k1(c0VarB, c0VarB2, c0VarB3, iV, iH2));
    }
}
