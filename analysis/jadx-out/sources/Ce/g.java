package Ce;

import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Map, Serializable, Re.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final g f3819n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f3820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f3821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f3822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f3823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3828i;
    public h j;
    public i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public h f3829l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f3830m;

    static {
        g gVar = new g(0);
        gVar.f3830m = true;
        f3819n = gVar;
    }

    public g() {
        this(8);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (!this.f3830m) {
            throw new NotSerializableException("The map cannot be serialized while it is being built.");
        }
        k kVar = new k();
        kVar.f3837a = this;
        return kVar;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iJ = j(obj);
            int i7 = this.f3824e * 2;
            int length = this.f3823d.length / 2;
            if (i7 > length) {
                i7 = length;
            }
            int i10 = 0;
            while (true) {
                int[] iArr = this.f3823d;
                int i11 = iArr[iJ];
                if (i11 == 0) {
                    int i12 = this.f3825f;
                    Object[] objArr = this.f3820a;
                    if (i12 >= objArr.length) {
                        g(1);
                        break;
                    }
                    int i13 = i12 + 1;
                    this.f3825f = i13;
                    objArr[i12] = obj;
                    this.f3822c[i12] = iJ;
                    iArr[iJ] = i13;
                    this.f3828i++;
                    this.f3827h++;
                    if (i10 > this.f3824e) {
                        this.f3824e = i10;
                    }
                    return i12;
                }
                if (Qe.k.a(this.f3820a[i11 - 1], obj)) {
                    return -i11;
                }
                i10++;
                if (i10 > i7) {
                    k(this.f3823d.length * 2);
                    break;
                }
                iJ = iJ == 0 ? this.f3823d.length - 1 : iJ - 1;
            }
        }
    }

    public final g b() {
        c();
        this.f3830m = true;
        if (this.f3828i > 0) {
            return this;
        }
        g gVar = f3819n;
        Qe.k.c(gVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return gVar;
    }

    public final void c() {
        if (this.f3830m) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i7 = this.f3825f - 1;
        if (i7 >= 0) {
            int i10 = 0;
            while (true) {
                int[] iArr = this.f3822c;
                int i11 = iArr[i10];
                if (i11 >= 0) {
                    this.f3823d[i11] = 0;
                    iArr[i10] = -1;
                }
                if (i10 == i7) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        Y4.b.M(0, this.f3825f, this.f3820a);
        Object[] objArr = this.f3821b;
        if (objArr != null) {
            Y4.b.M(0, this.f3825f, objArr);
        }
        this.f3828i = 0;
        this.f3825f = 0;
        this.f3827h++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return h(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return i(obj) >= 0;
    }

    public final void d(boolean z) {
        int i7;
        Object[] objArr = this.f3821b;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i7 = this.f3825f;
            if (i10 >= i7) {
                break;
            }
            int[] iArr = this.f3822c;
            int i12 = iArr[i10];
            if (i12 >= 0) {
                Object[] objArr2 = this.f3820a;
                objArr2[i11] = objArr2[i10];
                if (objArr != null) {
                    objArr[i11] = objArr[i10];
                }
                if (z) {
                    iArr[i11] = i12;
                    this.f3823d[i12] = i11 + 1;
                }
                i11++;
            }
            i10++;
        }
        Y4.b.M(i11, i7, this.f3820a);
        if (objArr != null) {
            Y4.b.M(i11, this.f3825f, objArr);
        }
        this.f3825f = i11;
    }

    public final boolean e(Collection collection) {
        Qe.k.e(collection, "m");
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!f((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        h hVar = this.f3829l;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 0);
        this.f3829l = hVar2;
        return hVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f3828i == map.size() && e(map.entrySet());
    }

    public final boolean f(Map.Entry entry) {
        Qe.k.e(entry, "entry");
        int iH = h(entry.getKey());
        if (iH < 0) {
            return false;
        }
        Object[] objArr = this.f3821b;
        Qe.k.b(objArr);
        return Qe.k.a(objArr[iH], entry.getValue());
    }

    public final void g(int i7) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f3820a;
        int length = objArr.length;
        int i10 = this.f3825f;
        int i11 = length - i10;
        int i12 = i10 - this.f3828i;
        if (i11 < i7 && i11 + i12 >= i7 && i12 >= objArr.length / 4) {
            d(true);
            return;
        }
        int i13 = i10 + i7;
        if (i13 < 0) {
            throw new OutOfMemoryError();
        }
        if (i13 > objArr.length) {
            int length2 = objArr.length;
            int i14 = length2 + (length2 >> 1);
            if (i14 - i13 < 0) {
                i14 = i13;
            }
            if (i14 - 2147483639 > 0) {
                i14 = i13 > 2147483639 ? NetworkUtil.UNAVAILABLE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i14);
            Qe.k.d(objArrCopyOf2, "copyOf(...)");
            this.f3820a = objArrCopyOf2;
            Object[] objArr2 = this.f3821b;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i14);
                Qe.k.d(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f3821b = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f3822c, i14);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f3822c = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i14 >= 1 ? i14 : 1) * 3);
            if (iHighestOneBit > this.f3823d.length) {
                k(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.f3821b;
        Qe.k.b(objArr);
        return objArr[iH];
    }

    public final int h(Object obj) {
        int iJ = j(obj);
        int i7 = this.f3824e;
        while (true) {
            int i10 = this.f3823d[iJ];
            if (i10 == 0) {
                return -1;
            }
            int i11 = i10 - 1;
            if (Qe.k.a(this.f3820a[i11], obj)) {
                return i11;
            }
            i7--;
            if (i7 < 0) {
                return -1;
            }
            iJ = iJ == 0 ? this.f3823d.length - 1 : iJ - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        d dVar = new d(this, 0);
        int i7 = 0;
        while (dVar.hasNext()) {
            int i10 = dVar.f3815a;
            g gVar = (g) dVar.f3818d;
            if (i10 >= gVar.f3825f) {
                throw new NoSuchElementException();
            }
            dVar.f3815a = i10 + 1;
            dVar.f3816b = i10;
            Object obj = gVar.f3820a[i10];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = gVar.f3821b;
            Qe.k.b(objArr);
            Object obj2 = objArr[dVar.f3816b];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            dVar.e();
            i7 += iHashCode ^ iHashCode2;
        }
        return i7;
    }

    public final int i(Object obj) {
        int i7 = this.f3825f;
        while (true) {
            i7--;
            if (i7 < 0) {
                return -1;
            }
            if (this.f3822c[i7] >= 0) {
                Object[] objArr = this.f3821b;
                Qe.k.b(objArr);
                if (Qe.k.a(objArr[i7], obj)) {
                    return i7;
                }
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f3828i == 0;
    }

    public final int j(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f3826g;
    }

    public final void k(int i7) {
        int[] iArr;
        this.f3827h++;
        int i10 = 0;
        if (this.f3825f > this.f3828i) {
            d(false);
        }
        this.f3823d = new int[i7];
        this.f3826g = Integer.numberOfLeadingZeros(i7) + 1;
        while (i10 < this.f3825f) {
            int i11 = i10 + 1;
            int iJ = j(this.f3820a[i10]);
            int i12 = this.f3824e;
            while (true) {
                iArr = this.f3823d;
                if (iArr[iJ] == 0) {
                    break;
                }
                i12--;
                if (i12 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iJ = iJ == 0 ? iArr.length - 1 : iJ - 1;
            }
            iArr[iJ] = i11;
            this.f3822c[i10] = iJ;
            i10 = i11;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        h hVar = this.j;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 1);
        this.j = hVar2;
        return hVar2;
    }

    public final void l(int i7) {
        int i10;
        int i11;
        int iJ;
        int[] iArr;
        Object[] objArr = this.f3820a;
        Qe.k.e(objArr, "<this>");
        objArr[i7] = null;
        Object[] objArr2 = this.f3821b;
        if (objArr2 != null) {
            objArr2[i7] = null;
        }
        int length = this.f3822c[i7];
        loop0: while (true) {
            int i12 = length;
            int i13 = 0;
            do {
                length = length == 0 ? this.f3823d.length - 1 : length - 1;
                int[] iArr2 = this.f3823d;
                i10 = iArr2[length];
                i13++;
                if (i13 > this.f3824e) {
                    iArr2[i12] = 0;
                    break loop0;
                } else if (i10 == 0) {
                    iArr2[i12] = 0;
                    break loop0;
                } else {
                    i11 = i10 - 1;
                    iJ = j(this.f3820a[i11]) - length;
                    iArr = this.f3823d;
                }
            } while ((iJ & (iArr.length - 1)) < i13);
            iArr[i12] = i10;
            this.f3822c[i11] = i12;
        }
        this.f3822c[i7] = -1;
        this.f3828i--;
        this.f3827h++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.f3821b;
        if (objArr == null) {
            int length = this.f3820a.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f3821b = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i7 = (-iA) - 1;
        Object obj3 = objArr[i7];
        objArr[i7] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        Qe.k.e(map, RemoteMessageConst.FROM);
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        g(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f3821b;
            if (objArr == null) {
                int length = this.f3820a.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f3821b = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i7 = (-iA) - 1;
                if (!Qe.k.a(entry.getValue(), objArr[i7])) {
                    objArr[i7] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.f3821b;
        Qe.k.b(objArr);
        Object obj2 = objArr[iH];
        l(iH);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f3828i;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder((this.f3828i * 3) + 2);
        sb2.append("{");
        int i7 = 0;
        d dVar = new d(this, 0);
        while (dVar.hasNext()) {
            if (i7 > 0) {
                sb2.append(", ");
            }
            int i10 = dVar.f3815a;
            g gVar = (g) dVar.f3818d;
            if (i10 >= gVar.f3825f) {
                throw new NoSuchElementException();
            }
            dVar.f3815a = i10 + 1;
            dVar.f3816b = i10;
            Object obj = gVar.f3820a[i10];
            if (obj == gVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj);
            }
            sb2.append('=');
            Object[] objArr = gVar.f3821b;
            Qe.k.b(objArr);
            Object obj2 = objArr[dVar.f3816b];
            if (obj2 == gVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj2);
            }
            dVar.e();
            i7++;
        }
        sb2.append("}");
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        i iVar = this.k;
        if (iVar != null) {
            return iVar;
        }
        i iVar2 = new i(0, this);
        this.k = iVar2;
        return iVar2;
    }

    public g(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i7];
        int[] iArr = new int[i7];
        int iHighestOneBit = Integer.highestOneBit((i7 < 1 ? 1 : i7) * 3);
        this.f3820a = objArr;
        this.f3821b = null;
        this.f3822c = iArr;
        this.f3823d = new int[iHighestOneBit];
        this.f3824e = 2;
        this.f3825f = 0;
        this.f3826g = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }
}
