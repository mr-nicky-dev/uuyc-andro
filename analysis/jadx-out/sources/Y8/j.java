package Y8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p285tc.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        Qe.k.e(dVar, "input");
        List list2 = list;
        Object next3 = null;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (dVar == N8.d.f10115a || dVar == N8.d.f10120f) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Boolean boolValueOf = Boolean.valueOf(p179m5.f.C((o) next));
                    do {
                        Object next4 = it.next();
                        Boolean boolValueOf2 = Boolean.valueOf(p179m5.f.C((o) next4));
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
                if (((o) obj).f46697d >= dVar.ordinal()) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    ?? C10 = p179m5.f.C((o) next2);
                    do {
                        Object next5 = it2.next();
                        ?? C11 = p179m5.f.C((o) next5);
                        C10 = C10;
                        if (C10 < C11) {
                            next2 = next5;
                            C10 = C11 == true ? 1 : 0;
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
            numValueOf = Integer.valueOf(((o) it3.next()).f46697d);
            while (it3.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((o) it3.next()).f46697d);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            int i7 = ((o) obj2).f46697d;
            if (numValueOf != null && i7 == numValueOf.intValue()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        if (it4.hasNext()) {
            next3 = it4.next();
            if (it4.hasNext()) {
                ?? C12 = p179m5.f.C((o) next3);
                do {
                    Object next6 = it4.next();
                    ?? C13 = p179m5.f.C((o) next6);
                    C12 = C12;
                    if (C12 < C13) {
                        next3 = next6;
                        C12 = C13 == true ? 1 : 0;
                    }
                } while (it4.hasNext());
            }
        }
        return (o) next3;
    }
}
