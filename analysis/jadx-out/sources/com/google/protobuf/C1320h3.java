package com.google.protobuf;

import X.C0919a;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1320h3 extends AbstractMap {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ int f24066g = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24068b = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f24069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24070d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile C0919a f24071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f24072f;

    public C1320h3(int i7) {
        this.f24067a = i7;
        Map map = Collections.EMPTY_MAP;
        this.f24069c = map;
        this.f24072f = map;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i7;
        int i10;
        int i11;
        int iCompareTo;
        int size = this.f24068b.size();
        int i12 = size - 1;
        if (i12 < 0) {
            i7 = 0;
            while (i7 <= i12) {
                i11 = (i7 + i12) / 2;
                iCompareTo = comparable.compareTo(((C1340l3) this.f24068b.get(i11)).f24144a);
                if (iCompareTo < 0) {
                    i12 = i11 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i11;
                    }
                    i7 = i11 + 1;
                }
            }
            i10 = i7 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((C1340l3) this.f24068b.get(i12)).f24144a);
            if (iCompareTo2 > 0) {
                i10 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i12;
                }
                i7 = 0;
                while (i7 <= i12) {
                    i11 = (i7 + i12) / 2;
                    iCompareTo = comparable.compareTo(((C1340l3) this.f24068b.get(i11)).f24144a);
                    if (iCompareTo < 0) {
                        i12 = i11 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i11;
                        }
                        i7 = i11 + 1;
                    }
                }
                i10 = i7 + 1;
            }
        }
        return -i10;
    }

    public final void b() {
        if (this.f24070d) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i7) {
        return (Map.Entry) this.f24068b.get(i7);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f24068b.isEmpty()) {
            this.f24068b.clear();
        }
        if (this.f24069c.isEmpty()) {
            return;
        }
        this.f24069c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f24069c.containsKey(comparable);
    }

    public final Iterable d() {
        return this.f24069c.isEmpty() ? AbstractC1335k3.f24125b : this.f24069c.entrySet();
    }

    public final SortedMap e() {
        b();
        if (this.f24069c.isEmpty() && !(this.f24069c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f24069c = treeMap;
            this.f24072f = treeMap.descendingMap();
        }
        return (SortedMap) this.f24069c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f24071e == null) {
            this.f24071e = new C0919a(1, this);
        }
        return this.f24071e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1320h3)) {
            return super.equals(obj);
        }
        C1320h3 c1320h3 = (C1320h3) obj;
        int size = size();
        if (size != c1320h3.size()) {
            return false;
        }
        int size2 = this.f24068b.size();
        if (size2 != c1320h3.f24068b.size()) {
            return ((AbstractSet) entrySet()).equals(c1320h3.entrySet());
        }
        for (int i7 = 0; i7 < size2; i7++) {
            if (!c(i7).equals(c1320h3.c(i7))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f24069c.equals(c1320h3.f24069c);
        }
        return true;
    }

    public final void f() {
        if (!this.f24070d) {
            for (int i7 = 0; i7 < this.f24068b.size(); i7++) {
                Map.Entry entryC = c(i7);
                if (((C1328j1) ((F1) entryC.getKey())).o()) {
                    entryC.setValue(Collections.unmodifiableList((List) entryC.getValue()));
                }
            }
            for (Map.Entry entry : d()) {
                if (((C1328j1) ((F1) entry.getKey())).o()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (this.f24070d) {
            return;
        }
        this.f24069c = this.f24069c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f24069c);
        this.f24072f = this.f24072f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f24072f);
        this.f24070d = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((C1340l3) this.f24068b.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f24068b.isEmpty();
        int i7 = this.f24067a;
        if (zIsEmpty && !(this.f24068b instanceof ArrayList)) {
            this.f24068b = new ArrayList(i7);
        }
        int i10 = -(iA + 1);
        if (i10 >= i7) {
            return e().put(comparable, obj);
        }
        if (this.f24068b.size() == i7) {
            C1340l3 c1340l3 = (C1340l3) this.f24068b.remove(i7 - 1);
            e().put(c1340l3.f24144a, c1340l3.f24145b);
        }
        this.f24068b.add(i10, new C1340l3(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((C1340l3) this.f24068b.get(iA)).f24145b : this.f24069c.get(comparable);
    }

    public final Object h(int i7) {
        b();
        Object obj = ((C1340l3) this.f24068b.remove(i7)).f24145b;
        if (!this.f24069c.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.f24068b;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C1340l3(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f24068b.size();
        int iHashCode = 0;
        for (int i7 = 0; i7 < size; i7++) {
            iHashCode += ((C1340l3) this.f24068b.get(i7)).hashCode();
        }
        return this.f24069c.size() > 0 ? this.f24069c.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return h(iA);
        }
        if (this.f24069c.isEmpty()) {
            return null;
        }
        return this.f24069c.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f24069c.size() + this.f24068b.size();
    }
}
