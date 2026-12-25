package Dd;

import java.util.ArrayList;
import java.util.Collection;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Dd.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0355p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f4796a;

    static {
        ArrayList arrayListL0;
        Iterable cVar = new We.c('a', 'z');
        We.c cVar2 = new We.c('0', '9');
        if (cVar instanceof Collection) {
            arrayListL0 = Be.m.L0(cVar2, (Collection) cVar);
        } else {
            ArrayList arrayList = new ArrayList();
            Be.r.k0(cVar, arrayList);
            Be.r.k0(cVar2, arrayList);
            arrayListL0 = arrayList;
        }
        f4796a = arrayListL0;
    }

    public static String a() {
        char[] cArr = new char[8];
        for (int i7 = 0; i7 < 8; i7++) {
            Ue.d dVar = Ue.e.f14003a;
            ArrayList arrayList = f4796a;
            Qe.k.e(arrayList, "<this>");
            if (arrayList.isEmpty()) {
                throw new NoSuchElementException("Collection is empty.");
            }
            cArr[i7] = ((Character) arrayList.get(Ue.e.f14004b.c(arrayList.size()))).charValue();
        }
        return new String(cArr);
    }

    public static final boolean b(C0354o c0354o) {
        return Qe.k.a(c0354o.a(), "visibility_switch") || Qe.k.a(c0354o.f4787b, "function_key");
    }
}
