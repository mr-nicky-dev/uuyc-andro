package X;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15334c;

    public U(int i7) {
        this.f15332a = i7 == 0 ? Y.a.f15877a : new int[i7];
        this.f15333b = i7 == 0 ? Y.a.f15879c : new Object[i7 << 1];
    }

    public final int a(Object obj) {
        int i7 = this.f15334c * 2;
        Object[] objArr = this.f15333b;
        if (obj == null) {
            for (int i10 = 1; i10 < i7; i10 += 2) {
                if (objArr[i10] == null) {
                    return i10 >> 1;
                }
            }
            return -1;
        }
        for (int i11 = 1; i11 < i7; i11 += 2) {
            if (obj.equals(objArr[i11])) {
                return i11 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i7) {
        int i10 = this.f15334c;
        int[] iArr = this.f15332a;
        if (iArr.length < i7) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i7);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15332a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15333b, i7 * 2);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15333b = objArrCopyOf;
        }
        if (this.f15334c != i10) {
            throw new ConcurrentModificationException();
        }
    }

    public final int c(int i7, Object obj) {
        int i10 = this.f15334c;
        if (i10 == 0) {
            return -1;
        }
        int iA = Y.a.a(i10, i7, this.f15332a);
        if (iA < 0 || Qe.k.a(obj, this.f15333b[iA << 1])) {
            return iA;
        }
        int i11 = iA + 1;
        while (i11 < i10 && this.f15332a[i11] == i7) {
            if (Qe.k.a(obj, this.f15333b[i11 << 1])) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iA - 1; i12 >= 0 && this.f15332a[i12] == i7; i12--) {
            if (Qe.k.a(obj, this.f15333b[i12 << 1])) {
                return i12;
            }
        }
        return ~i11;
    }

    public final void clear() {
        if (this.f15334c > 0) {
            this.f15332a = Y.a.f15877a;
            this.f15333b = Y.a.f15879c;
            this.f15334c = 0;
        }
        if (this.f15334c > 0) {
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
        int i7 = this.f15334c;
        if (i7 == 0) {
            return -1;
        }
        int iA = Y.a.a(i7, 0, this.f15332a);
        if (iA < 0 || this.f15333b[iA << 1] == null) {
            return iA;
        }
        int i10 = iA + 1;
        while (i10 < i7 && this.f15332a[i10] == 0) {
            if (this.f15333b[i10 << 1] == null) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iA - 1; i11 >= 0 && this.f15332a[i11] == 0; i11--) {
            if (this.f15333b[i11 << 1] == null) {
                return i11;
            }
        }
        return ~i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof U) {
                int i7 = this.f15334c;
                if (i7 != ((U) obj).f15334c) {
                    return false;
                }
                U u10 = (U) obj;
                for (int i10 = 0; i10 < i7; i10++) {
                    Object objF = f(i10);
                    Object objI = i(i10);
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
            if (!(obj instanceof Map) || this.f15334c != ((Map) obj).size()) {
                return false;
            }
            int i11 = this.f15334c;
            for (int i12 = 0; i12 < i11; i12++) {
                Object objF2 = f(i12);
                Object objI2 = i(i12);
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

    public final Object f(int i7) {
        boolean z = false;
        if (i7 >= 0 && i7 < this.f15334c) {
            z = true;
        }
        if (z) {
            return this.f15333b[i7 << 1];
        }
        Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
        throw null;
    }

    public final Object g(int i7) {
        int i10;
        if (i7 < 0 || i7 >= (i10 = this.f15334c)) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
            throw null;
        }
        Object[] objArr = this.f15333b;
        int i11 = i7 << 1;
        Object obj = objArr[i11 + 1];
        if (i10 <= 1) {
            clear();
            return obj;
        }
        int i12 = i10 - 1;
        int[] iArr = this.f15332a;
        if (iArr.length <= 8 || i10 >= iArr.length / 3) {
            if (i7 < i12) {
                int i13 = i7 + 1;
                Be.k.Y(iArr, i7, i13, iArr, i10);
                Object[] objArr2 = this.f15333b;
                Be.k.a0(objArr2, objArr2, i11, i13 << 1, i10 << 1);
            }
            Object[] objArr3 = this.f15333b;
            int i14 = i12 << 1;
            objArr3[i14] = null;
            objArr3[i14 + 1] = null;
        } else {
            int i15 = i10 > 8 ? i10 + (i10 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i15);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15332a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15333b, i15 << 1);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15333b = objArrCopyOf;
            if (i10 != this.f15334c) {
                throw new ConcurrentModificationException();
            }
            if (i7 > 0) {
                Be.k.Y(iArr, 0, 0, this.f15332a, i7);
                Be.k.a0(objArr, this.f15333b, 0, 0, i11);
            }
            if (i7 < i12) {
                int i16 = i7 + 1;
                Be.k.Y(iArr, i7, i16, this.f15332a, i10);
                Be.k.a0(objArr, this.f15333b, i11, i16 << 1, i10 << 1);
            }
        }
        if (i10 != this.f15334c) {
            throw new ConcurrentModificationException();
        }
        this.f15334c = i12;
        return obj;
    }

    public Object get(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.f15333b[(iD << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iD = d(obj);
        return iD >= 0 ? this.f15333b[(iD << 1) + 1] : obj2;
    }

    public final Object h(int i7, Object obj) {
        boolean z = false;
        if (i7 >= 0 && i7 < this.f15334c) {
            z = true;
        }
        if (!z) {
            Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
            throw null;
        }
        int i10 = (i7 << 1) + 1;
        Object[] objArr = this.f15333b;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f15332a;
        Object[] objArr = this.f15333b;
        int i7 = this.f15334c;
        int i10 = 1;
        int i11 = 0;
        int iHashCode = 0;
        while (i11 < i7) {
            Object obj = objArr[i10];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i11];
            i11++;
            i10 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i7) {
        boolean z = false;
        if (i7 >= 0 && i7 < this.f15334c) {
            z = true;
        }
        if (z) {
            return this.f15333b[(i7 << 1) + 1];
        }
        Y.a.c("Expected index to be within 0..size()-1, but was " + i7);
        throw null;
    }

    public final boolean isEmpty() {
        return this.f15334c <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i7 = this.f15334c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : e();
        if (iC >= 0) {
            int i10 = (iC << 1) + 1;
            Object[] objArr = this.f15333b;
            Object obj3 = objArr[i10];
            objArr[i10] = obj2;
            return obj3;
        }
        int i11 = ~iC;
        int[] iArr = this.f15332a;
        if (i7 >= iArr.length) {
            int i12 = 8;
            if (i7 >= 8) {
                i12 = (i7 >> 1) + i7;
            } else if (i7 < 4) {
                i12 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i12);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f15332a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f15333b, i12 << 1);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f15333b = objArrCopyOf;
            if (i7 != this.f15334c) {
                throw new ConcurrentModificationException();
            }
        }
        if (i11 < i7) {
            int[] iArr2 = this.f15332a;
            int i13 = i11 + 1;
            Be.k.Y(iArr2, i13, i11, iArr2, i7);
            Object[] objArr2 = this.f15333b;
            Be.k.a0(objArr2, objArr2, i13 << 1, i11 << 1, this.f15334c << 1);
        }
        int i14 = this.f15334c;
        if (i7 == i14) {
            int[] iArr3 = this.f15332a;
            if (i11 < iArr3.length) {
                iArr3[i11] = iHashCode;
                Object[] objArr3 = this.f15333b;
                int i15 = i11 << 1;
                objArr3[i15] = obj;
                objArr3[i15 + 1] = obj2;
                this.f15334c = i14 + 1;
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
        return this.f15334c;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15334c * 28);
        sb2.append('{');
        int i7 = this.f15334c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            Object objF = f(i10);
            if (objF != sb2) {
                sb2.append(objF);
            } else {
                sb2.append("(this Map)");
            }
            sb2.append('=');
            Object objI = i(i10);
            if (objI != sb2) {
                sb2.append(objI);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD < 0 || !Qe.k.a(obj2, i(iD))) {
            return false;
        }
        g(iD);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iD = d(obj);
        if (iD < 0 || !Qe.k.a(obj2, i(iD))) {
            return false;
        }
        h(iD, obj3);
        return true;
    }
}
