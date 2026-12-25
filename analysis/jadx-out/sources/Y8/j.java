package Y8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p258rc.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static o a(N8.d dVar, List list) {
        Object next;
        o oVar;
        Integer numValueOf;
        Object next2;
        Oe.k.e(dVar, "input");
        List list2 = list;
        Object next3 = null;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (dVar == N8.d.f9613a || dVar == N8.d.f9618f) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Boolean boolValueOf = Boolean.valueOf(p179m5.e.J((o) next));
                    do {
                        Object next4 = it.next();
                        Boolean boolValueOf2 = Boolean.valueOf(p179m5.e.J((o) next4));
                        if (boolValueOf.compareTo(boolValueOf2) < 0) {
                            next = next4;
                            boolValueOf = boolValueOf2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            oVar = (o) next;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((o) obj).f44692d >= dVar.ordinal()) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    ?? J = p179m5.e.J((o) next2);
                    do {
                        Object next5 = it2.next();
                        ?? J8 = p179m5.e.J((o) next5);
                        J = J;
                        if (J < J8) {
                            next2 = next5;
                            J = J8 == true ? 1 : 0;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next2 = null;
            }
            oVar = (o) next2;
        }
        if (oVar != null) {
            return oVar;
        }
        List list3 = list;
        Iterator it3 = list3.iterator();
        if (it3.hasNext()) {
            numValueOf = Integer.valueOf(((o) it3.next()).f44692d);
            while (it3.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((o) it3.next()).f44692d);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            int i10 = ((o) obj2).f44692d;
            if (numValueOf != null && i10 == numValueOf.intValue()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        if (it4.hasNext()) {
            next3 = it4.next();
            if (it4.hasNext()) {
                ?? J10 = p179m5.e.J((o) next3);
                do {
                    Object next6 = it4.next();
                    ?? J11 = p179m5.e.J((o) next6);
                    J10 = J10;
                    if (J10 < J11) {
                        next3 = next6;
                        J10 = J11 == true ? 1 : 0;
                    }
                } while (it4.hasNext());
            }
        }
        return (o) next3;
    }
}
