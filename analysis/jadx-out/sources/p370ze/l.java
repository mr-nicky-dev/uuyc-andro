package p370ze;

import A0.AbstractC0055b;
import D5.a;
import E.e;
import Je.b;
import Ne.d;
import Oe.k;
import We.m;
import Xe.i;
import Xe.p;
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
import p286u.AbstractC2594p;
import p322w7.c;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l extends q {
    public static Comparable A0(Iterable iterable) {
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

    public static Comparable B0(Iterable iterable) {
        k.e(iterable, "<this>");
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

    public static ArrayList C0(Iterable iterable, Collection collection) {
        k.e(collection, "<this>");
        k.e(iterable, "elements");
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            q.b0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList D0(Object obj, Collection collection) {
        k.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static List E0(Iterable iterable) {
        k.e(iterable, "<this>");
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return O0(iterable);
        }
        List listQ0 = Q0(iterable);
        Collections.reverse(listQ0);
        return listQ0;
    }

    public static Object F0(List list) {
        k.e(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static List G0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listQ0 = Q0(iterable);
            p.Z(listQ0);
            return listQ0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return O0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        k.e(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return k.G(array);
    }

    public static List H0(Iterable iterable, Comparator comparator) {
        k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listQ0 = Q0(iterable);
            p.a0(listQ0, comparator);
            return listQ0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return O0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        k.e(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return k.G(array);
    }

    public static List I0(Iterable iterable, int i10) {
        k.e(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return s.f49141a;
        }
        if (iterable instanceof Collection) {
            if (i10 >= ((Collection) iterable).size()) {
                return O0(iterable);
            }
            if (i10 == 1) {
                return a.M(n0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i10);
        Iterator it = iterable.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i11++;
            if (i11 == i10) {
                break;
            }
        }
        return a.Q(arrayList);
    }

    public static boolean[] J0(Collection collection) {
        k.e(collection, "<this>");
        boolean[] zArr = new boolean[collection.size()];
        Iterator it = collection.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            zArr[i10] = ((Boolean) it.next()).booleanValue();
            i10++;
        }
        return zArr;
    }

    public static byte[] K0(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            bArr[i10] = ((Number) it.next()).byteValue();
            i10++;
        }
        return bArr;
    }

    public static final void L0(Iterable iterable, AbstractCollection abstractCollection) {
        k.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static float[] M0(Collection collection) {
        k.e(collection, "<this>");
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            fArr[i10] = ((Number) it.next()).floatValue();
            i10++;
        }
        return fArr;
    }

    public static int[] N0(Collection collection) {
        k.e(collection, "<this>");
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            iArr[i10] = ((Number) it.next()).intValue();
            i10++;
        }
        return iArr;
    }

    public static List O0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return a.Q(Q0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return s.f49141a;
        }
        if (size != 1) {
            return P0(collection);
        }
        return a.M(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static ArrayList P0(Collection collection) {
        k.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final List Q0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return P0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        L0(iterable, arrayList);
        return arrayList;
    }

    public static Set R0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        L0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set S0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return e.L(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(collection.size()));
                L0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            L0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : e.L(linkedHashSet2.iterator().next());
            }
        }
        return u.f49143a;
    }

    public static m T0(Iterable iterable) {
        k.e(iterable, "<this>");
        return new m(3, new p296u9.m(20, iterable));
    }

    public static i h0(List list) {
        k.e(list, "<this>");
        return new i(list);
    }

    public static b i0(Iterable iterable) {
        k.e(iterable, "<this>");
        return new b(5, iterable);
    }

    public static ArrayList j0(AbstractList abstractList, int i10, d dVar) {
        k.e(abstractList, "<this>");
        if (i10 <= 0 || i10 <= 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "size ", " must be greater than zero.").toString());
        }
        if (!(abstractList instanceof RandomAccess)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = abstractList.iterator();
            k.e(it, "iterator");
            Iterator itW = !it.hasNext() ? r.f49140a : p000a.a.w(new B(i10, i10, it, null));
            while (itW.hasNext()) {
                arrayList.add(dVar.e((List) itW.next()));
            }
            return arrayList;
        }
        int size = abstractList.size();
        int i11 = 0;
        ArrayList arrayList2 = new ArrayList((size / i10) + (size % i10 == 0 ? 0 : 1));
        c cVar = new c(abstractList);
        while (i11 >= 0 && i11 < size) {
            int i12 = size - i11;
            if (i10 <= i12) {
                i12 = i10;
            }
            int i13 = i12 + i11;
            c.u(i11, i13, cVar.f49133d.size());
            cVar.f49131b = i11;
            cVar.f49132c = i13 - i11;
            arrayList2.add(dVar.e(cVar));
            i11 += i10;
        }
        return arrayList2;
    }

    public static boolean k0(Iterable iterable, Object obj) {
        int iIndexOf;
        k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i10 = 0;
            for (Object obj2 : iterable) {
                if (i10 < 0) {
                    a.X();
                    throw null;
                }
                if (k.a(obj, obj2)) {
                    iIndexOf = i10;
                } else {
                    i10++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    public static List l0(Iterable iterable, int i10) {
        ArrayList arrayList;
        Object objV0;
        k.e(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return O0(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i10;
            if (size <= 0) {
                return s.f49141a;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objV0 = v0((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objV0 = next;
                }
                return a.M(objV0);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i10 < size2) {
                        arrayList.add(list.get(i10));
                        i10++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i10);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i11 = 0;
        for (Object obj : iterable) {
            if (i11 >= i10) {
                arrayList.add(obj);
            } else {
                i11++;
            }
        }
        return a.Q(arrayList);
    }

    public static List m0(List list) {
        k.e(list, "<this>");
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return I0(list2, size);
    }

    public static Object n0(Iterable iterable) {
        k.e(iterable, "<this>");
        if (iterable instanceof List) {
            return o0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object o0(List list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object p0(Iterable iterable) {
        k.e(iterable, "<this>");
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

    public static Object q0(List list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object r0(int i10, List list) {
        k.e(list, "<this>");
        if (i10 < 0 || i10 >= list.size()) {
            return null;
        }
        return list.get(i10);
    }

    public static final void s0(Iterable iterable, StringBuilder sb2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, d dVar) {
        k.e(iterable, "<this>");
        k.e(charSequence2, "prefix");
        sb2.append(charSequence2);
        int i10 = 0;
        for (Object obj : iterable) {
            i10++;
            if (i10 > 1) {
                sb2.append(charSequence);
            }
            p.j(sb2, obj, dVar);
        }
        sb2.append(charSequence3);
    }

    public static /* synthetic */ void t0(List list, StringBuilder sb2, String str, d dVar, int i10) {
        CharSequence charSequence = (i10 & 4) != 0 ? "" : "Errors: ";
        if ((i10 & 64) != 0) {
            dVar = null;
        }
        s0(list, sb2, str, charSequence, "", "...", dVar);
    }

    public static String u0(Iterable iterable, CharSequence charSequence, String str, String str2, d dVar, int i10) {
        if ((i10 & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence2 = charSequence;
        String str3 = (i10 & 2) != 0 ? "" : str;
        String str4 = (i10 & 4) != 0 ? "" : str2;
        if ((i10 & 32) != 0) {
            dVar = null;
        }
        k.e(iterable, "<this>");
        k.e(charSequence2, "separator");
        k.e(str3, "prefix");
        StringBuilder sb2 = new StringBuilder();
        s0(iterable, sb2, charSequence2, str3, str4, "...", dVar);
        return sb2.toString();
    }

    public static Object v0(List list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(a.F(list));
    }

    public static Object w0(Iterable iterable) {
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

    public static Object x0(List list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return AbstractC0055b.i(1, list);
    }

    public static Comparable y0(ArrayList arrayList) {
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

    public static Comparable z0(Iterable iterable) {
        k.e(iterable, "<this>");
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
}
