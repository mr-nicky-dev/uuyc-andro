package R1;

import java.util.ArrayList;
import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f12466a = new m();

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        int size = list.size();
        Be.u uVar = Be.u.f2605a;
        if (size == 0) {
            return s10.I(0, 0, uVar, f.f12445f);
        }
        if (size == 1) {
            c0 c0VarW = ((O) list.get(0)).w(j);
            return s10.I(c0VarW.f43015a, c0VarW.f43016b, uVar, new k(c0VarW, 0));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i7 = 0; i7 < size2; i7++) {
            c0 c0VarW2 = ((O) list.get(i7)).w(j);
            iMax = Math.max(iMax, c0VarW2.f43015a);
            iMax2 = Math.max(iMax2, c0VarW2.f43016b);
            arrayList.add(c0VarW2);
        }
        return s10.I(iMax, iMax2, uVar, new l(0, arrayList));
    }
}
