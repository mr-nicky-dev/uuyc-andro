package com.google.protobuf;

import X.C0891a;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.protobuf.h3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1528h3 extends AbstractMap {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ int f24833g = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24835b = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f24836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile C0891a f24838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f24839f;

    public C1528h3(int i10) {
        this.f24834a = i10;
        Map map = Collections.EMPTY_MAP;
        this.f24836c = map;
        this.f24839f = map;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i10;
        int i11;
        int i12;
        int iCompareTo;
        int size = this.f24835b.size();
        int i13 = size - 1;
        if (i13 < 0) {
            i10 = 0;
            while (i10 <= i13) {
                i12 = (i10 + i13) / 2;
                iCompareTo = comparable.compareTo(((C1548l3) this.f24835b.get(i12)).f24911a);
                if (iCompareTo < 0) {
                    i13 = i12 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i12;
                    }
                    i10 = i12 + 1;
                }
            }
            i11 = i10 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((C1548l3) this.f24835b.get(i13)).f24911a);
            if (iCompareTo2 > 0) {
                i11 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i13;
                }
                i10 = 0;
                while (i10 <= i13) {
                    i12 = (i10 + i13) / 2;
                    iCompareTo = comparable.compareTo(((C1548l3) this.f24835b.get(i12)).f24911a);
                    if (iCompareTo < 0) {
                        i13 = i12 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i12;
                        }
                        i10 = i12 + 1;
                    }
                }
                i11 = i10 + 1;
            }
        }
        return -i11;
    }

    public final void b() {
        if (this.f24837d) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i10) {
        return (Map.Entry) this.f24835b.get(i10);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f24835b.isEmpty()) {
            this.f24835b.clear();
        }
        if (this.f24836c.isEmpty()) {
            return;
        }
        this.f24836c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f24836c.containsKey(comparable);
    }

    public final Iterable d() {
        return this.f24836c.isEmpty() ? AbstractC1543k3.f24892b : this.f24836c.entrySet();
    }

    public final SortedMap e() {
        b();
        if (this.f24836c.isEmpty() && !(this.f24836c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f24836c = treeMap;
            this.f24839f = treeMap.descendingMap();
        }
        return (SortedMap) this.f24836c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f24838e == null) {
            this.f24838e = new C0891a(1, this);
        }
        return this.f24838e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1528h3)) {
            return super.equals(obj);
        }
        C1528h3 c1528h3 = (C1528h3) obj;
        int size = size();
        if (size != c1528h3.size()) {
            return false;
        }
        int size2 = this.f24835b.size();
        if (size2 != c1528h3.f24835b.size()) {
            return ((AbstractSet) entrySet()).equals(c1528h3.entrySet());
        }
        for (int i10 = 0; i10 < size2; i10++) {
            if (!c(i10).equals(c1528h3.c(i10))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f24836c.equals(c1528h3.f24836c);
        }
        return true;
    }

    public final void f() {
        if (!this.f24837d) {
            for (int i10 = 0; i10 < this.f24835b.size(); i10++) {
                Map.Entry entryC = c(i10);
                if (((C1536j1) ((F1) entryC.getKey())).o()) {
                    entryC.setValue(Collections.unmodifiableList((List) entryC.getValue()));
                }
            }
            for (Map.Entry entry : d()) {
                if (((C1536j1) ((F1) entry.getKey())).o()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (this.f24837d) {
            return;
        }
        this.f24836c = this.f24836c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f24836c);
        this.f24839f = this.f24839f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f24839f);
        this.f24837d = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((C1548l3) this.f24835b.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f24835b.isEmpty();
        int i10 = this.f24834a;
        if (zIsEmpty && !(this.f24835b instanceof ArrayList)) {
            this.f24835b = new ArrayList(i10);
        }
        int i11 = -(iA + 1);
        if (i11 >= i10) {
            return e().put(comparable, obj);
        }
        if (this.f24835b.size() == i10) {
            C1548l3 c1548l3 = (C1548l3) this.f24835b.remove(i10 - 1);
            e().put(c1548l3.f24911a, c1548l3.f24912b);
        }
        this.f24835b.add(i11, new C1548l3(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((C1548l3) this.f24835b.get(iA)).f24912b : this.f24836c.get(comparable);
    }

    public final Object h(int i10) {
        b();
        Object obj = ((C1548l3) this.f24835b.remove(i10)).f24912b;
        if (!this.f24836c.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.f24835b;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C1548l3(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f24835b.size();
        int iHashCode = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iHashCode += ((C1548l3) this.f24835b.get(i10)).hashCode();
        }
        return this.f24836c.size() > 0 ? this.f24836c.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return h(iA);
        }
        if (this.f24836c.isEmpty()) {
            return null;
        }
        return this.f24836c.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f24836c.size() + this.f24835b.size();
    }
}
