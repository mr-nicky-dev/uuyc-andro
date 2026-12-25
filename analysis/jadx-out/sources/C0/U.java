package C0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f3158a = new U();

    @Override // p204o1.P
    public final p204o1.Q d(p204o1.S s10, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            p204o1.c0 c0VarB = ((p204o1.O) list.get(i10)).B(j);
            iMax = Math.max(iMax, c0VarB.f42617a);
            iMax2 = Math.max(iMax2, c0VarB.f42618b);
            arrayList.add(c0VarB);
        }
        return s10.F(iMax, iMax2, p370ze.t.f49142a, new Aa.C(2, arrayList));
    }
}
