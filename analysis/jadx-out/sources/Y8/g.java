package Y8;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p057dc.E7;
import p184ma.H;
import p285tc.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {
    public g(j jVar) {
    }

    public final N8.d a(N8.d dVar, boolean z, H h5, List list) {
        Qe.k.e(dVar, "input");
        if (dVar != N8.d.f10115a && dVar != N8.d.f10120f) {
            if (z && h5 != null) {
                int iH0 = android.support.v4.media.session.f.H0(dVar);
                List list2 = h5.f41454b;
                String strJ = AbstractC0945a.j(iH0, "downgradeVideoQuality: ", ", available: [", list2 != null ? Be.m.D0(list2, ",", null, null, null, 62) : null, "]");
                Qe.k.e(strJ, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenViewModel]", strJ);
                List list3 = list2;
                if (list3 != null && !list3.isEmpty() && !list2.contains(Integer.valueOf(iH0))) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        int iIntValue = ((Number) obj).intValue();
                        N6.f fVar = E7.f31987b;
                        if (iIntValue != 1 && iIntValue != 5 && iIntValue != 6) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : arrayList) {
                        if (((Number) obj2).intValue() <= iH0) {
                            arrayList2.add(obj2);
                        }
                    }
                    Integer num = (Integer) Be.m.H0(arrayList2);
                    if (num != null) {
                        iH0 = num.intValue();
                    }
                }
                N8.d dVarI0 = android.support.v4.media.session.f.I0(iH0);
                if (dVarI0 != null) {
                    dVar = dVarI0;
                }
            }
            o oVarA = j.a(dVar, list);
            N8.d dVar2 = oVarA != null ? (N8.d) Be.m.A0(oVarA.f46697d, N8.d.f10122h) : null;
            if (dVar2 != null) {
                Iterator it = p143je.c.N(dVar, dVar2).iterator();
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
