package p204o1;

import Be.u;
import N1.a;
import N1.b;
import R1.k;
import R1.l;
import java.util.ArrayList;
import java.util.List;
import p234q1.E;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f0 f43029b = new f0("Undefined intrinsics block and it is required");

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        int size = list.size();
        u uVar = u.f2605a;
        if (size == 0) {
            return s10.I(a.j(j), a.i(j), uVar, d0.f43021d);
        }
        if (size == 1) {
            c0 c0VarW = ((O) list.get(0)).w(j);
            return s10.I(b.g(c0VarW.f43015a, j), b.f(c0VarW.f43016b, j), uVar, new k(c0VarW, 5));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i7 = 0; i7 < size2; i7++) {
            c0 c0VarW2 = ((O) list.get(i7)).w(j);
            iMax = Math.max(c0VarW2.f43015a, iMax);
            iMax2 = Math.max(c0VarW2.f43016b, iMax2);
            arrayList.add(c0VarW2);
        }
        return s10.I(b.g(iMax, j), b.f(iMax2, j), uVar, new l(2, arrayList));
    }
}
