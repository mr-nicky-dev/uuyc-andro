package Wd;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l1 implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l1 f15010a = new l1();

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        Qe.k.e(s10, "$this$Layout");
        Qe.k.e(list, "measurables");
        long jA = N1.a.a(0, N1.a.h(j) / 3, 0, 0, 8, j);
        p204o1.c0 c0VarW = ((p204o1.O) list.get(0)).w(jA);
        p204o1.c0 c0VarW2 = ((p204o1.O) list.get(2)).w(jA);
        int iMax = Math.max(c0VarW.f43015a, c0VarW2.f43015a);
        int iR0 = s10.r0(16);
        p204o1.O o5 = (p204o1.O) list.get(1);
        int iH = (N1.a.h(j) - (iMax * 2)) - (iR0 * 2);
        p204o1.c0 c0VarW3 = o5.w(N1.a.a(0, iH < 0 ? 0 : iH, 0, 0, 8, j));
        int iN = p321w7.c.n(Math.max(c0VarW.f43016b, Math.max(c0VarW2.f43016b, c0VarW3.f43016b)), N1.a.i(j), N1.a.g(j));
        int iH2 = N1.a.h(j);
        return s10.I(iH2, iN, Be.u.f2605a, new k1(c0VarW, c0VarW2, c0VarW3, iN, iH2));
    }
}
