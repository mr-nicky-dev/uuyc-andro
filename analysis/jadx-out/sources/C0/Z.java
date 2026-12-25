package C0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f2894a = new Z();

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            p204o1.c0 c0VarW = ((p204o1.O) list.get(i7)).w(j);
            iMax = Math.max(iMax, c0VarW.f43015a);
            iMax2 = Math.max(iMax2, c0VarW.f43016b);
            arrayList.add(c0VarW);
        }
        return s10.I(iMax, iMax2, Be.u.f2605a, new Y(0, arrayList));
    }
}
