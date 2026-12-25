package Y8;

import A0.AbstractC0055b;
import M3.w;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p027bc.E7;
import p032c0.c0;
import p154ka.H;
import p258rc.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {
    public g(j jVar) {
    }

    public final N8.d a(N8.d dVar, boolean z, H h5, List list) {
        Oe.k.e(dVar, "input");
        if (dVar != N8.d.f9613a && dVar != N8.d.f9618f) {
            if (z && h5 != null) {
                int iY0 = w.y0(dVar);
                List list2 = h5.f40143b;
                String strE = c0.e(iY0, "downgradeVideoQuality: ", ", available: [", list2 != null ? p370ze.l.u0(list2, ",", null, null, null, 62) : null, "]");
                Oe.k.e(strE, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenViewModel]", strE);
                List list3 = list2;
                if (list3 != null && !list3.isEmpty() && !list2.contains(Integer.valueOf(iY0))) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        int iIntValue = ((Number) obj).intValue();
                        N6.f fVar = E7.f20763b;
                        if (iIntValue != 1 && iIntValue != 5 && iIntValue != 6) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : arrayList) {
                        if (((Number) obj2).intValue() <= iY0) {
                            arrayList2.add(obj2);
                        }
                    }
                    Integer num = (Integer) p370ze.l.y0(arrayList2);
                    if (num != null) {
                        iY0 = num.intValue();
                    }
                }
                N8.d dVarA0 = w.A0(iY0);
                if (dVarA0 != null) {
                    dVar = dVarA0;
                }
            }
            o oVarA = j.a(dVar, list);
            N8.d dVar2 = oVarA != null ? (N8.d) p370ze.l.r0(oVarA.f44692d, N8.d.f9620h) : null;
            if (dVar2 != null) {
                Iterator it = D5.a.N(dVar, dVar2).iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int iOrdinal = ((N8.d) next).ordinal();
                    do {
                        Object next2 = it.next();
                        int iOrdinal2 = ((N8.d) next2).ordinal();
                        if (iOrdinal > iOrdinal2) {
                            next = next2;
                            iOrdinal = iOrdinal2;
                        }
                    } while (it.hasNext());
                }
                return (N8.d) next;
            }
        }
        return dVar;
    }
}
