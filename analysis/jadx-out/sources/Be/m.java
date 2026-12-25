package Be;

import A0.AbstractC0055b;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m extends r {
    public static Object A0(int i7, List list) {
        Qe.k.e(list, "<this>");
        if (i7 < 0 || i7 >= list.size()) {
            return null;
        }
        return list.get(i7);
    }

    public static final void B0(Iterable iterable, StringBuilder sb2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Pe.d dVar) {
        Qe.k.e(iterable, "<this>");
        Qe.k.e(charSequence2, "prefix");
        sb2.append(charSequence2);
        int i7 = 0;
        for (Object obj : iterable) {
            i7++;
            if (i7 > 1) {
                sb2.append(charSequence);
            }
            p179m5.e.K(sb2, obj, dVar);
        }
        sb2.append(charSequence3);
    }

    public static /* synthetic */ void C0(List list, StringBuilder sb2, String str, Pe.d dVar, int i7) {
        CharSequence charSequence = (i7 & 4) != 0 ? "" : "Errors: ";
        if ((i7 & 64) != 0) {
            dVar = null;
        }
        B0(list, sb2, str, charSequence, "", "...", dVar);
    }

    public static String D0(Iterable iterable, CharSequence charSequence, String str, String str2, Pe.d dVar, int i7) {
        if ((i7 & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence2 = charSequence;
        String str3 = (i7 & 2) != 0 ? "" : str;
        String str4 = (i7 & 4) != 0 ? "" : str2;
        if ((i7 & 32) != 0) {
            dVar = null;
        }
        Qe.k.e(iterable, "<this>");
        Qe.k.e(charSequence2, "separator");
        Qe.k.e(str3, "prefix");
        StringBuilder sb2 = new StringBuilder();
        B0(iterable, sb2, charSequence2, str3, str4, "...", dVar);
        return sb2.toString();
    }

    public static Object E0(List list) {
        Qe.k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(p143je.c.y(list));
    }

    public static Object F0(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return AbstractC0055b.i(1, list);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object G0(List list) {
        Qe.k.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return AbstractC0055b.i(1, list);
    }

    public static Comparable H0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable I0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable J0(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable K0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList L0(Iterable iterable, Collection collection) {
        Qe.k.e(collection, "<this>");
        Qe.k.e(iterable, "elements");
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            r.k0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList M0(Object obj, Collection collection) {
        Qe.k.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static List N0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return X0(iterable);
        }
        List listZ0 = Z0(iterable);
        Collections.reverse(listZ0);
        return listZ0;
    }

    public static Object O0(List list) {
        Qe.k.e(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static List P0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listZ0 = Z0(iterable);
            q.i0(listZ0);
            return listZ0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return X0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        Qe.k.e(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return k.R(array);
    }

    public static List Q0(Iterable iterable, Comparator comparator) {
        Qe.k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listZ0 = Z0(iterable);
            q.j0(listZ0, comparator);
            return listZ0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return X0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        Qe.k.e(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return k.R(array);
    }

    public static List R0(Iterable iterable, int i7) {
        Qe.k.e(iterable, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Requested element count ", " is less than zero.").toString());
        }
        if (i7 == 0) {
            return t.f2604a;
        }
        if (iterable instanceof Collection) {
            if (i7 >= ((Collection) iterable).size()) {
                return X0(iterable);
            }
            if (i7 == 1) {
                return p143je.c.M(w0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i7);
        Iterator it = iterable.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i10++;
            if (i10 == i7) {
                break;
            }
        }
        return p143je.c.Q(arrayList);
    }

    public static boolean[] S0(Collection collection) {
        Qe.k.e(collection, "<this>");
        boolean[] zArr = new boolean[collection.size()];
        Iterator it = collection.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            zArr[i7] = ((Boolean) it.next()).booleanValue();
            i7++;
        }
        return zArr;
    }

    public static byte[] T0(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            bArr[i7] = ((Number) it.next()).byteValue();
            i7++;
        }
        return bArr;
    }

    public static final void U0(Iterable iterable, AbstractCollection abstractCollection) {
        Qe.k.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static float[] V0(Collection collection) {
        Qe.k.e(collection, "<this>");
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            fArr[i7] = ((Number) it.next()).floatValue();
            i7++;
        }
        return fArr;
    }

    public static int[] W0(Collection collection) {
        Qe.k.e(collection, "<this>");
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            iArr[i7] = ((Number) it.next()).intValue();
            i7++;
        }
        return iArr;
    }

    public static List X0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return p143je.c.Q(Z0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return t.f2604a;
        }
        if (size != 1) {
            return Y0(collection);
        }
        return p143je.c.M(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static ArrayList Y0(Collection collection) {
        Qe.k.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final List Z0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return Y0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        U0(iterable, arrayList);
        return arrayList;
    }

    public static Set a1(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        U0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set b1(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return p179m5.b.Q(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(collection.size()));
                U0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            U0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : p179m5.b.Q(linkedHashSet2.iterator().next());
            }
        }
        return v.f2606a;
    }

    public static Af.i c1(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        return new Af.i(2, new A0.v(10, iterable));
    }

    public static B q0(List list) {
        Qe.k.e(list, "<this>");
        return new B(list);
    }

    public static l r0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        return new l(1, iterable);
    }

    public static ArrayList s0(AbstractList abstractList, int i7, Pe.d dVar) {
        Qe.k.e(abstractList, "<this>");
        if (i7 <= 0 || i7 <= 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "size ", " must be greater than zero.").toString());
        }
        if (!(abstractList instanceof RandomAccess)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = abstractList.iterator();
            Qe.k.e(it, "iterator");
            Iterator itW = !it.hasNext() ? s.f2603a : Ye.k.w(new F(i7, i7, it, null));
            while (itW.hasNext()) {
                arrayList.add(dVar.f((List) itW.next()));
            }
            return arrayList;
        }
        int size = abstractList.size();
        int i10 = 0;
        ArrayList arrayList2 = new ArrayList((size / i7) + (size % i7 == 0 ? 0 : 1));
        C0143c c0143c = new C0143c(abstractList);
        while (i10 >= 0 && i10 < size) {
            int i11 = size - i10;
            if (i7 <= i11) {
                i11 = i7;
            }
            int i12 = i11 + i10;
            p121i1.c.q(i10, i12, c0143c.f2594d.size());
            c0143c.f2592b = i10;
            c0143c.f2593c = i12 - i10;
            arrayList2.add(dVar.f(c0143c));
            i10 += i7;
        }
        return arrayList2;
    }

    public static boolean t0(Iterable iterable, Object obj) {
        int iIndexOf;
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i7 = 0;
            for (Object obj2 : iterable) {
                if (i7 < 0) {
                    p143je.c.Z();
                    throw null;
                }
                if (Qe.k.a(obj, obj2)) {
                    iIndexOf = i7;
                } else {
                    i7++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    public static List u0(Iterable iterable, int i7) {
        ArrayList arrayList;
        Object objE0;
        Qe.k.e(iterable, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Requested element count ", " is less than zero.").toString());
        }
        if (i7 == 0) {
            return X0(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i7;
            if (size <= 0) {
                return t.f2604a;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objE0 = E0((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objE0 = next;
                }
                return p143je.c.M(objE0);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i7 < size2) {
                        arrayList.add(list.get(i7));
                        i7++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i7);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i10 = 0;
        for (Object obj : iterable) {
            if (i10 >= i7) {
                arrayList.add(obj);
            } else {
                i10++;
            }
        }
        return p143je.c.Q(arrayList);
    }

    public static List v0(List list) {
        Qe.k.e(list, "<this>");
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return R0(list2, size);
    }

    public static Object w0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof List) {
            return x0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object x0(List list) {
        Qe.k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object y0(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object z0(List list) {
        Qe.k.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }
}
