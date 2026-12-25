package X6;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final A3.a f15277i = new A3.a(7);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f15280c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f15283f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j f15284g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f15285h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15281d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15282e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Comparator f15278a = f15277i;

    public l(boolean z) {
        this.f15279b = z;
        this.f15283f = new k(z);
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    public final k a(Object obj, boolean z) {
        int iCompareTo;
        k kVar;
        k kVar2 = this.f15280c;
        A3.a aVar = f15277i;
        Comparator comparator = this.f15278a;
        if (kVar2 != null) {
            Comparable comparable = comparator == aVar ? (Comparable) obj : null;
            while (true) {
                Object obj2 = kVar2.f15273f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return kVar2;
                }
                k kVar3 = iCompareTo < 0 ? kVar2.f15269b : kVar2.f15270c;
                if (kVar3 == null) {
                    break;
                }
                kVar2 = kVar3;
            }
        } else {
            iCompareTo = 0;
        }
        k kVar4 = kVar2;
        if (!z) {
            return null;
        }
        k kVar5 = this.f15283f;
        if (kVar4 != null) {
            kVar = new k(this.f15279b, kVar4, obj, kVar5, kVar5.f15272e);
            if (iCompareTo < 0) {
                kVar4.f15269b = kVar;
            } else {
                kVar4.f15270c = kVar;
            }
            b(kVar4, true);
        } else {
            if (comparator == aVar && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            kVar = new k(this.f15279b, kVar4, obj, kVar5, kVar5.f15272e);
            this.f15280c = kVar;
        }
        this.f15281d++;
        this.f15282e++;
        return kVar;
    }

    public final void b(k kVar, boolean z) {
        while (kVar != null) {
            k kVar2 = kVar.f15269b;
            k kVar3 = kVar.f15270c;
            int i10 = kVar2 != null ? kVar2.f15276i : 0;
            int i11 = kVar3 != null ? kVar3.f15276i : 0;
            int i12 = i10 - i11;
            if (i12 == -2) {
                k kVar4 = kVar3.f15269b;
                k kVar5 = kVar3.f15270c;
                int i13 = (kVar4 != null ? kVar4.f15276i : 0) - (kVar5 != null ? kVar5.f15276i : 0);
                if (i13 == -1 || (i13 == 0 && !z)) {
                    e(kVar);
                } else {
                    f(kVar3);
                    e(kVar);
                }
                if (z) {
                    return;
                }
            } else if (i12 == 2) {
                k kVar6 = kVar2.f15269b;
                k kVar7 = kVar2.f15270c;
                int i14 = (kVar6 != null ? kVar6.f15276i : 0) - (kVar7 != null ? kVar7.f15276i : 0);
                if (i14 == 1 || (i14 == 0 && !z)) {
                    f(kVar);
                } else {
                    e(kVar2);
                    f(kVar);
                }
                if (z) {
                    return;
                }
            } else if (i12 == 0) {
                kVar.f15276i = i10 + 1;
                if (z) {
                    return;
                }
            } else {
                kVar.f15276i = Math.max(i10, i11) + 1;
                if (!z) {
                    return;
                }
            }
            kVar = kVar.f15268a;
        }
    }

    public final void c(k kVar, boolean z) {
        k kVar2;
        k kVar3;
        int i10;
        if (z) {
            k kVar4 = kVar.f15272e;
            kVar4.f15271d = kVar.f15271d;
            kVar.f15271d.f15272e = kVar4;
        }
        k kVar5 = kVar.f15269b;
        k kVar6 = kVar.f15270c;
        k kVar7 = kVar.f15268a;
        int i11 = 0;
        if (kVar5 == null || kVar6 == null) {
            if (kVar5 != null) {
                d(kVar, kVar5);
                kVar.f15269b = null;
            } else if (kVar6 != null) {
                d(kVar, kVar6);
                kVar.f15270c = null;
            } else {
                d(kVar, null);
            }
            b(kVar7, false);
            this.f15281d--;
            this.f15282e++;
            return;
        }
        if (kVar5.f15276i > kVar6.f15276i) {
            k kVar8 = kVar5.f15270c;
            while (true) {
                k kVar9 = kVar8;
                kVar3 = kVar5;
                kVar5 = kVar9;
                if (kVar5 == null) {
                    break;
                } else {
                    kVar8 = kVar5.f15270c;
                }
            }
        } else {
            k kVar10 = kVar6.f15269b;
            while (true) {
                kVar2 = kVar6;
                kVar6 = kVar10;
                if (kVar6 == null) {
                    break;
                } else {
                    kVar10 = kVar6.f15269b;
                }
            }
            kVar3 = kVar2;
        }
        c(kVar3, false);
        k kVar11 = kVar.f15269b;
        if (kVar11 != null) {
            i10 = kVar11.f15276i;
            kVar3.f15269b = kVar11;
            kVar11.f15268a = kVar3;
            kVar.f15269b = null;
        } else {
            i10 = 0;
        }
        k kVar12 = kVar.f15270c;
        if (kVar12 != null) {
            i11 = kVar12.f15276i;
            kVar3.f15270c = kVar12;
            kVar12.f15268a = kVar3;
            kVar.f15270c = null;
        }
        kVar3.f15276i = Math.max(i10, i11) + 1;
        d(kVar, kVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f15280c = null;
        this.f15281d = 0;
        this.f15282e++;
        k kVar = this.f15283f;
        kVar.f15272e = kVar;
        kVar.f15271d = kVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        k kVarA = null;
        if (obj != null) {
            try {
                kVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return kVarA != null;
    }

    public final void d(k kVar, k kVar2) {
        k kVar3 = kVar.f15268a;
        kVar.f15268a = null;
        if (kVar2 != null) {
            kVar2.f15268a = kVar3;
        }
        if (kVar3 == null) {
            this.f15280c = kVar2;
        } else if (kVar3.f15269b == kVar) {
            kVar3.f15269b = kVar2;
        } else {
            kVar3.f15270c = kVar2;
        }
    }

    public final void e(k kVar) {
        k kVar2 = kVar.f15269b;
        k kVar3 = kVar.f15270c;
        k kVar4 = kVar3.f15269b;
        k kVar5 = kVar3.f15270c;
        kVar.f15270c = kVar4;
        if (kVar4 != null) {
            kVar4.f15268a = kVar;
        }
        d(kVar, kVar3);
        kVar3.f15269b = kVar;
        kVar.f15268a = kVar3;
        int iMax = Math.max(kVar2 != null ? kVar2.f15276i : 0, kVar4 != null ? kVar4.f15276i : 0) + 1;
        kVar.f15276i = iMax;
        kVar3.f15276i = Math.max(iMax, kVar5 != null ? kVar5.f15276i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        j jVar = this.f15284g;
        if (jVar != null) {
            return jVar;
        }
        j jVar2 = new j(this, 0);
        this.f15284g = jVar2;
        return jVar2;
    }

    public final void f(k kVar) {
        k kVar2 = kVar.f15269b;
        k kVar3 = kVar.f15270c;
        k kVar4 = kVar2.f15269b;
        k kVar5 = kVar2.f15270c;
        kVar.f15269b = kVar5;
        if (kVar5 != null) {
            kVar5.f15268a = kVar;
        }
        d(kVar, kVar2);
        kVar2.f15270c = kVar;
        kVar.f15268a = kVar2;
        int iMax = Math.max(kVar3 != null ? kVar3.f15276i : 0, kVar5 != null ? kVar5.f15276i : 0) + 1;
        kVar.f15276i = iMax;
        kVar2.f15276i = Math.max(iMax, kVar4 != null ? kVar4.f15276i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        k kVarA;
        if (obj != null) {
            try {
                kVarA = a(obj, false);
            } catch (ClassCastException unused) {
                kVarA = null;
            }
        } else {
            kVarA = null;
        }
        if (kVarA != null) {
            return kVarA.f15275h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        j jVar = this.f15285h;
        if (jVar != null) {
            return jVar;
        }
        j jVar2 = new j(this, 1);
        this.f15285h = jVar2;
        return jVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null && !this.f15279b) {
            throw new NullPointerException("value == null");
        }
        k kVarA = a(obj, true);
        Object obj3 = kVarA.f15275h;
        kVarA.f15275h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        k kVarA;
        if (obj != null) {
            try {
                kVarA = a(obj, false);
            } catch (ClassCastException unused) {
                kVarA = null;
            }
        } else {
            kVarA = null;
        }
        if (kVarA != null) {
            c(kVarA, true);
        }
        if (kVarA != null) {
            return kVarA.f15275h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f15281d;
    }
}
