package Bd;

import java.util.ArrayList;
import java.util.Collection;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Bd.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0233p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f3011a;

    static {
        ArrayList arrayListC0;
        Iterable cVar = new Ue.c('a', 'z');
        Ue.c cVar2 = new Ue.c('0', '9');
        if (cVar instanceof Collection) {
            arrayListC0 = p370ze.l.C0(cVar2, (Collection) cVar);
        } else {
            ArrayList arrayList = new ArrayList();
            p370ze.q.b0(cVar, arrayList);
            p370ze.q.b0(cVar2, arrayList);
            arrayListC0 = arrayList;
        }
        f3011a = arrayListC0;
    }

    public static String a() {
        char[] cArr = new char[8];
        for (int i10 = 0; i10 < 8; i10++) {
            Se.d dVar = Se.e.f12891a;
            ArrayList arrayList = f3011a;
            Oe.k.e(arrayList, "<this>");
            if (arrayList.isEmpty()) {
                throw new NoSuchElementException("Collection is empty.");
            }
            cArr[i10] = ((Character) arrayList.get(Se.e.f12892b.c(arrayList.size()))).charValue();
        }
        return new String(cArr);
    }

    public static final boolean b(C0232o c0232o) {
        return Oe.k.a(c0232o.a(), "visibility_switch") || Oe.k.a(c0232o.f3002b, "function_key");
    }
}
