package B;

import D.InterfaceC0314w;
import D.InterfaceC0316y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: B.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0124s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0124s f1869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0124s f1870c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f1871a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new D.X(0));
        f1869b = new C0124s(linkedHashSet);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new D.X(1));
        f1870c = new C0124s(linkedHashSet2);
    }

    public C0124s(LinkedHashSet linkedHashSet) {
        this.f1871a = linkedHashSet;
    }

    public final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (r rVar : this.f1871a) {
            List<InterfaceC0314w> listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            D.X x10 = (D.X) rVar;
            x10.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (InterfaceC0314w interfaceC0314w : listUnmodifiableList) {
                p059de.e.f("The camera info doesn't contain internal implementation.", interfaceC0314w instanceof InterfaceC0314w);
                if (interfaceC0314w.f() == x10.f3722b) {
                    arrayList3.add(interfaceC0314w);
                }
            }
            arrayList2 = arrayList3;
        }
        arrayList2.retainAll(arrayList);
        return arrayList2;
    }

    public final Integer b() {
        Integer num = null;
        for (r rVar : this.f1871a) {
            if (rVar instanceof D.X) {
                Integer numValueOf = Integer.valueOf(((D.X) rVar).f3722b);
                if (num == null) {
                    num = numValueOf;
                } else if (!num.equals(numValueOf)) {
                    throw new IllegalStateException("Multiple conflicting lens facing requirements exist.");
                }
            }
        }
        return num;
    }

    public final InterfaceC0316y c(LinkedHashSet linkedHashSet) {
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC0316y) it.next()).o());
        }
        ArrayList arrayListA = a(arrayList);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            InterfaceC0316y interfaceC0316y = (InterfaceC0316y) it2.next();
            if (arrayListA.contains(interfaceC0316y.o())) {
                linkedHashSet2.add(interfaceC0316y);
            }
        }
        Iterator it3 = linkedHashSet2.iterator();
        if (it3.hasNext()) {
            return (InterfaceC0316y) it3.next();
        }
        throw new IllegalArgumentException("No available camera can be found");
    }
}
