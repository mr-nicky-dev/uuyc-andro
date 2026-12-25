package R1;

import java.util.ArrayList;
import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f12445a = new n();

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        int size = list.size();
        p370ze.t tVar = p370ze.t.f49142a;
        if (size == 0) {
            return s10.F(0, 0, tVar, g.f12424f);
        }
        if (size == 1) {
            c0 c0VarB = ((O) list.get(0)).B(j);
            return s10.F(c0VarB.f42617a, c0VarB.f42618b, tVar, new l(c0VarB, 0));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i10 = 0; i10 < size2; i10++) {
            c0 c0VarB2 = ((O) list.get(i10)).B(j);
            iMax = Math.max(iMax, c0VarB2.f42617a);
            iMax2 = Math.max(iMax2, c0VarB2.f42618b);
            arrayList.add(c0VarB2);
        }
        return s10.F(iMax, iMax2, tVar, new m(0, arrayList));
    }
}
