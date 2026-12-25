package p204o1;

import N1.a;
import N1.b;
import R1.l;
import R1.m;
import java.util.ArrayList;
import java.util.List;
import p236q1.E;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f0 f42631b = new f0("Undefined intrinsics block and it is required");

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        int size = list.size();
        t tVar = t.f49142a;
        if (size == 0) {
            return s10.F(a.j(j), a.i(j), tVar, d0.f42623d);
        }
        if (size == 1) {
            c0 c0VarB = ((O) list.get(0)).B(j);
            return s10.F(b.g(c0VarB.f42617a, j), b.f(c0VarB.f42618b, j), tVar, new l(c0VarB, 5));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i10 = 0; i10 < size2; i10++) {
            c0 c0VarB2 = ((O) list.get(i10)).B(j);
            iMax = Math.max(c0VarB2.f42617a, iMax);
            iMax2 = Math.max(c0VarB2.f42618b, iMax2);
            arrayList.add(c0VarB2);
        }
        return s10.F(b.g(iMax, j), b.f(iMax2, j), tVar, new m(2, arrayList));
    }
}
