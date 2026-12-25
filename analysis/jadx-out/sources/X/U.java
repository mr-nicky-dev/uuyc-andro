package X;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15075c;

    public U(int i10) {
        this.f15073a = i10 == 0 ? Y.a.f15883a : new int[i10];
        this.f15074b = i10 == 0 ? Y.a.f15885c : new Object[i10 << 1];
    }

    public final int a(Object obj) {
        int i10 = this.f15075c * 2;
        Object[] objArr = this.f15074b;
        if (obj == null) {
            for (int i11 = 1; i11 < i10; i11 += 2) {
                if (objArr[i11] == null) {
                    return i11 >> 1;
                }
            }
            return -1;
        }
        for (int i12 = 1; i12 < i10; i12 += 2) {
            if (obj.equals(objArr[i12])) {
                return i12 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i10) {
        int i11 = this.f15075c;
        int[] iArr = this.f15073a;
        if (iArr.length < i10) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i10);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15073a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15074b, i10 * 2);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15074b = objArrCopyOf;
        }
        if (this.f15075c != i11) {
            throw new ConcurrentModificationException();
        }
    }

    public final int c(int i10, Object obj) {
        int i11 = this.f15075c;
        if (i11 == 0) {
            return -1;
        }
        int iA = Y.a.a(i11, i10, this.f15073a);
        if (iA < 0 || Oe.k.a(obj, this.f15074b[iA << 1])) {
            return iA;
        }
        int i12 = iA + 1;
        while (i12 < i11 && this.f15073a[i12] == i10) {
            if (Oe.k.a(obj, this.f15074b[i12 << 1])) {
                return i12;
            }
            i12++;
        }
        for (int i13 = iA - 1; i13 >= 0 && this.f15073a[i13] == i10; i13--) {
            if (Oe.k.a(obj, this.f15074b[i13 << 1])) {
                return i13;
            }
        }
        return ~i12;
    }

    public final void clear() {
        if (this.f15075c > 0) {
            this.f15073a = Y.a.f15883a;
            this.f15074b = Y.a.f15885c;
            this.f15075c = 0;
        }
        if (this.f15075c > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return d(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(Object obj) {
        return obj == null ? e() : c(obj.hashCode(), obj);
    }

    public final int e() {
        int i10 = this.f15075c;
        if (i10 == 0) {
            return -1;
        }
        int iA = Y.a.a(i10, 0, this.f15073a);
        if (iA < 0 || this.f15074b[iA << 1] == null) {
            return iA;
        }
        int i11 = iA + 1;
        while (i11 < i10 && this.f15073a[i11] == 0) {
            if (this.f15074b[i11 << 1] == null) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iA - 1; i12 >= 0 && this.f15073a[i12] == 0; i12--) {
            if (this.f15074b[i12 << 1] == null) {
                return i12;
            }
        }
        return ~i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof U) {
                int i10 = this.f15075c;
                if (i10 != ((U) obj).f15075c) {
                    return false;
                }
                U u10 = (U) obj;
                for (int i11 = 0; i11 < i10; i11++) {
                    Object objF = f(i11);
                    Object objI = i(i11);
                    Object obj2 = u10.get(objF);
                    if (objI == null) {
                        if (obj2 != null || !u10.containsKey(objF)) {
                            return false;
                        }
                    } else if (!objI.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f15075c != ((Map) obj).size()) {
                return false;
            }
            int i12 = this.f15075c;
            for (int i13 = 0; i13 < i12; i13++) {
                Object objF2 = f(i13);
                Object objI2 = i(i13);
                Object obj3 = ((Map) obj).get(objF2);
                if (objI2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objF2)) {
                        return false;
                    }
                } else if (!objI2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i10) {
        boolean z = false;
        if (i10 >= 0 && i10 < this.f15075c) {
            z = true;
        }
        if (z) {
            return this.f15074b[i10 << 1];
        }
        Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
        throw null;
    }

    public final Object g(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f15075c)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
            throw null;
        }
        Object[] objArr = this.f15074b;
        int i12 = i10 << 1;
        Object obj = objArr[i12 + 1];
        if (i11 <= 1) {
            clear();
            return obj;
        }
        int i13 = i11 - 1;
        int[] iArr = this.f15073a;
        if (iArr.length <= 8 || i11 >= iArr.length / 3) {
            if (i10 < i13) {
                int i14 = i10 + 1;
                p370ze.k.N(iArr, i10, i14, iArr, i11);
                Object[] objArr2 = this.f15074b;
                p370ze.k.P(objArr2, objArr2, i12, i14 << 1, i11 << 1);
            }
            Object[] objArr3 = this.f15074b;
            int i15 = i13 << 1;
            objArr3[i15] = null;
            objArr3[i15 + 1] = null;
        } else {
            int i16 = i11 > 8 ? i11 + (i11 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i16);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15073a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15074b, i16 << 1);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15074b = objArrCopyOf;
            if (i11 != this.f15075c) {
                throw new ConcurrentModificationException();
            }
            if (i10 > 0) {
                p370ze.k.N(iArr, 0, 0, this.f15073a, i10);
                p370ze.k.P(objArr, this.f15074b, 0, 0, i12);
            }
            if (i10 < i13) {
                int i17 = i10 + 1;
                p370ze.k.N(iArr, i10, i17, this.f15073a, i11);
                p370ze.k.P(objArr, this.f15074b, i12, i17 << 1, i11 << 1);
            }
        }
        if (i11 != this.f15075c) {
            throw new ConcurrentModificationException();
        }
        this.f15075c = i13;
        return obj;
    }

    public Object get(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.f15074b[(iD << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iD = d(obj);
        return iD >= 0 ? this.f15074b[(iD << 1) + 1] : obj2;
    }

    public final Object h(int i10, Object obj) {
        boolean z = false;
        if (i10 >= 0 && i10 < this.f15075c) {
            z = true;
        }
        if (!z) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
            throw null;
        }
        int i11 = (i10 << 1) + 1;
        Object[] objArr = this.f15074b;
        Object obj2 = objArr[i11];
        objArr[i11] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f15073a;
        Object[] objArr = this.f15074b;
        int i10 = this.f15075c;
        int i11 = 1;
        int i12 = 0;
        int iHashCode = 0;
        while (i12 < i10) {
            Object obj = objArr[i11];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i12];
            i12++;
            i11 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i10) {
        boolean z = false;
        if (i10 >= 0 && i10 < this.f15075c) {
            z = true;
        }
        if (z) {
            return this.f15074b[(i10 << 1) + 1];
        }
        Y.a.c("Expected index to be within 0..size()-1, but was " + i10);
        throw null;
    }

    public final boolean isEmpty() {
        return this.f15075c <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i10 = this.f15075c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : e();
        if (iC >= 0) {
            int i11 = (iC << 1) + 1;
            Object[] objArr = this.f15074b;
            Object obj3 = objArr[i11];
            objArr[i11] = obj2;
            return obj3;
        }
        int i12 = ~iC;
        int[] iArr = this.f15073a;
        if (i10 >= iArr.length) {
            int i13 = 8;
            if (i10 >= 8) {
                i13 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i13 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i13);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15073a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15074b, i13 << 1);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15074b = objArrCopyOf;
            if (i10 != this.f15075c) {
                throw new ConcurrentModificationException();
            }
        }
        if (i12 < i10) {
            int[] iArr2 = this.f15073a;
            int i14 = i12 + 1;
            p370ze.k.N(iArr2, i14, i12, iArr2, i10);
            Object[] objArr2 = this.f15074b;
            p370ze.k.P(objArr2, objArr2, i14 << 1, i12 << 1, this.f15075c << 1);
        }
        int i15 = this.f15075c;
        if (i10 == i15) {
            int[] iArr3 = this.f15073a;
            if (i12 < iArr3.length) {
                iArr3[i12] = iHashCode;
                Object[] objArr3 = this.f15074b;
                int i16 = i12 << 1;
                objArr3[i16] = obj;
                objArr3[i16 + 1] = obj2;
                this.f15075c = i15 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return g(iD);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD >= 0) {
            return h(iD, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f15075c;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15075c * 28);
        sb2.append('{');
        int i10 = this.f15075c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object objF = f(i11);
            if (objF != sb2) {
                sb2.append(objF);
            } else {
                sb2.append("(this Map)");
            }
            sb2.append('=');
            Object objI = i(i11);
            if (objI != sb2) {
                sb2.append(objI);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD < 0 || !Oe.k.a(obj2, i(iD))) {
            return false;
        }
        g(iD);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iD = d(obj);
        if (iD < 0 || !Oe.k.a(obj2, i(iD))) {
            return false;
        }
        h(iD, obj3);
        return true;
    }
}
