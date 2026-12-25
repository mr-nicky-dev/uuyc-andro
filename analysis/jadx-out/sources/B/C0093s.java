package B;

import D.InterfaceC0311w;
import D.InterfaceC0313y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: B.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0093s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0093s f1915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0093s f1916c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f1917a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new D.X(0));
        f1915b = new C0093s(linkedHashSet);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new D.X(1));
        f1916c = new C0093s(linkedHashSet2);
    }

    public C0093s(LinkedHashSet linkedHashSet) {
        this.f1917a = linkedHashSet;
    }

    public final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (r rVar : this.f1917a) {
            List<InterfaceC0311w> listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            D.X x10 = (D.X) rVar;
            x10.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (InterfaceC0311w interfaceC0311w : listUnmodifiableList) {
                D5.h.o("The camera info doesn't contain internal implementation.", interfaceC0311w instanceof InterfaceC0311w);
                if (interfaceC0311w.f() == x10.f4085b) {
                    arrayList3.add(interfaceC0311w);
                }
            }
            arrayList2 = arrayList3;
        }
        arrayList2.retainAll(arrayList);
        return arrayList2;
    }

    public final Integer b() {
        Integer num = null;
        for (r rVar : this.f1917a) {
            if (rVar instanceof D.X) {
                Integer numValueOf = Integer.valueOf(((D.X) rVar).f4085b);
                if (num == null) {
                    num = numValueOf;
                } else if (!num.equals(numValueOf)) {
                    throw new IllegalStateException("Multiple conflicting lens facing requirements exist.");
                }
            }
        }
        return num;
    }

    public final InterfaceC0313y c(LinkedHashSet linkedHashSet) {
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC0313y) it.next()).o());
        }
        ArrayList arrayListA = a(arrayList);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            InterfaceC0313y interfaceC0313y = (InterfaceC0313y) it2.next();
            if (arrayListA.contains(interfaceC0313y.o())) {
                linkedHashSet2.add(interfaceC0313y);
            }
        }
        Iterator it3 = linkedHashSet2.iterator();
        if (it3.hasNext()) {
            return (InterfaceC0313y) it3.next();
        }
        throw new IllegalArgumentException("No available camera can be found");
    }
}
