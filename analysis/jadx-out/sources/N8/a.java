package N8;

import Oc.k;
import Oc.o;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p027bc.C1338m6;
import p027bc.EnumC1351o1;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f9606a = D5.a.N(o.screen_1_orientation, o.screen_2_orientation, o.screen_3_orientation, o.screen_4_orientation);

    public static final void a(k kVar, List list) {
        Oe.k.e(kVar, "<this>");
        LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
        Oe.k.e(list, "screens");
        List list2 = f9606a;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove((o) it.next());
        }
        int i10 = 0;
        for (Object obj : l.I0(list, list2.size())) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String strB = b(((C1338m6) obj).f21572p);
            if (strB != null) {
                linkedHashMap.put(list2.get(i10), strB);
            }
            i10 = i11;
        }
    }

    public static final String b(EnumC1351o1 enumC1351o1) {
        Oe.k.e(enumC1351o1, "<this>");
        int iOrdinal = enumC1351o1.ordinal();
        if (iOrdinal == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            return "landscape";
        }
        if (iOrdinal == 2) {
            return "portrait";
        }
        if (iOrdinal == 3) {
            return "follow_local";
        }
        throw new K4.a();
    }
}
