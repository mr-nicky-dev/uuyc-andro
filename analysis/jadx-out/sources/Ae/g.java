package Ae;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Map, Serializable, Pe.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final g f1540n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f1541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f1542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f1543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f1544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1546f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1547g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1548h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1549i;
    public h j;
    public i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public h f1550l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1551m;

    static {
        g gVar = new g(0);
        gVar.f1551m = true;
        f1540n = gVar;
    }

    public g() {
        this(8);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (!this.f1551m) {
            throw new NotSerializableException("The map cannot be serialized while it is being built.");
        }
        k kVar = new k();
        kVar.f1558a = this;
        return kVar;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iJ = j(obj);
            int i10 = this.f1545e * 2;
            int length = this.f1544d.length / 2;
            if (i10 > length) {
                i10 = length;
            }
            int i11 = 0;
            while (true) {
                int[] iArr = this.f1544d;
                int i12 = iArr[iJ];
                if (i12 == 0) {
                    int i13 = this.f1546f;
                    Object[] objArr = this.f1541a;
                    if (i13 >= objArr.length) {
                        g(1);
                        break;
                    }
                    int i14 = i13 + 1;
                    this.f1546f = i14;
                    objArr[i13] = obj;
                    this.f1543c[i13] = iJ;
                    iArr[iJ] = i14;
                    this.f1549i++;
                    this.f1548h++;
                    if (i11 > this.f1545e) {
                        this.f1545e = i11;
                    }
                    return i13;
                }
                if (Oe.k.a(this.f1541a[i12 - 1], obj)) {
                    return -i12;
                }
                i11++;
                if (i11 > i10) {
                    k(this.f1544d.length * 2);
                    break;
                }
                iJ = iJ == 0 ? this.f1544d.length - 1 : iJ - 1;
            }
        }
    }

    public final g b() {
        c();
        this.f1551m = true;
        if (this.f1549i > 0) {
            return this;
        }
        g gVar = f1540n;
        Oe.k.c(gVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return gVar;
    }

    public final void c() {
        if (this.f1551m) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i10 = this.f1546f - 1;
        if (i10 >= 0) {
            int i11 = 0;
            while (true) {
                int[] iArr = this.f1543c;
                int i12 = iArr[i11];
                if (i12 >= 0) {
                    this.f1544d[i12] = 0;
                    iArr[i11] = -1;
                }
                if (i11 == i10) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        Qe.b.w(0, this.f1546f, this.f1541a);
        Object[] objArr = this.f1542b;
        if (objArr != null) {
            Qe.b.w(0, this.f1546f, objArr);
        }
        this.f1549i = 0;
        this.f1546f = 0;
        this.f1548h++;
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
        int i10;
        Object[] objArr = this.f1542b;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i10 = this.f1546f;
            if (i11 >= i10) {
                break;
            }
            int[] iArr = this.f1543c;
            int i13 = iArr[i11];
            if (i13 >= 0) {
                Object[] objArr2 = this.f1541a;
                objArr2[i12] = objArr2[i11];
                if (objArr != null) {
                    objArr[i12] = objArr[i11];
                }
                if (z) {
                    iArr[i12] = i13;
                    this.f1544d[i13] = i12 + 1;
                }
                i12++;
            }
            i11++;
        }
        Qe.b.w(i12, i10, this.f1541a);
        if (objArr != null) {
            Qe.b.w(i12, this.f1546f, objArr);
        }
        this.f1546f = i12;
    }

    public final boolean e(Collection collection) {
        Oe.k.e(collection, "m");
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
        h hVar = this.f1550l;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 0);
        this.f1550l = hVar2;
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
        return this.f1549i == map.size() && e(map.entrySet());
    }

    public final boolean f(Map.Entry entry) {
        Oe.k.e(entry, "entry");
        int iH = h(entry.getKey());
        if (iH < 0) {
            return false;
        }
        Object[] objArr = this.f1542b;
        Oe.k.b(objArr);
        return Oe.k.a(objArr[iH], entry.getValue());
    }

    public final void g(int i10) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f1541a;
        int length = objArr.length;
        int i11 = this.f1546f;
        int i12 = length - i11;
        int i13 = i11 - this.f1549i;
        if (i12 < i10 && i12 + i13 >= i10 && i13 >= objArr.length / 4) {
            d(true);
            return;
        }
        int i14 = i11 + i10;
        if (i14 < 0) {
            throw new OutOfMemoryError();
        }
        if (i14 > objArr.length) {
            int length2 = objArr.length;
            int i15 = length2 + (length2 >> 1);
            if (i15 - i14 < 0) {
                i15 = i14;
            }
            if (i15 - 2147483639 > 0) {
                i15 = i14 > 2147483639 ? NetworkUtil.UNAVAILABLE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i15);
            Oe.k.d(objArrCopyOf2, "copyOf(...)");
            this.f1541a = objArrCopyOf2;
            Object[] objArr2 = this.f1542b;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i15);
                Oe.k.d(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f1542b = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f1543c, i15);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f1543c = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i15 >= 1 ? i15 : 1) * 3);
            if (iHighestOneBit > this.f1544d.length) {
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
        Object[] objArr = this.f1542b;
        Oe.k.b(objArr);
        return objArr[iH];
    }

    public final int h(Object obj) {
        int iJ = j(obj);
        int i10 = this.f1545e;
        while (true) {
            int i11 = this.f1544d[iJ];
            if (i11 == 0) {
                return -1;
            }
            int i12 = i11 - 1;
            if (Oe.k.a(this.f1541a[i12], obj)) {
                return i12;
            }
            i10--;
            if (i10 < 0) {
                return -1;
            }
            iJ = iJ == 0 ? this.f1544d.length - 1 : iJ - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        d dVar = new d(this, 0);
        int i10 = 0;
        while (dVar.hasNext()) {
            int i11 = dVar.f1536a;
            g gVar = (g) dVar.f1539d;
            if (i11 >= gVar.f1546f) {
                throw new NoSuchElementException();
            }
            dVar.f1536a = i11 + 1;
            dVar.f1537b = i11;
            Object obj = gVar.f1541a[i11];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = gVar.f1542b;
            Oe.k.b(objArr);
            Object obj2 = objArr[dVar.f1537b];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            dVar.e();
            i10 += iHashCode ^ iHashCode2;
        }
        return i10;
    }

    public final int i(Object obj) {
        int i10 = this.f1546f;
        while (true) {
            i10--;
            if (i10 < 0) {
                return -1;
            }
            if (this.f1543c[i10] >= 0) {
                Object[] objArr = this.f1542b;
                Oe.k.b(objArr);
                if (Oe.k.a(objArr[i10], obj)) {
                    return i10;
                }
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f1549i == 0;
    }

    public final int j(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f1547g;
    }

    public final void k(int i10) {
        int[] iArr;
        this.f1548h++;
        int i11 = 0;
        if (this.f1546f > this.f1549i) {
            d(false);
        }
        this.f1544d = new int[i10];
        this.f1547g = Integer.numberOfLeadingZeros(i10) + 1;
        while (i11 < this.f1546f) {
            int i12 = i11 + 1;
            int iJ = j(this.f1541a[i11]);
            int i13 = this.f1545e;
            while (true) {
                iArr = this.f1544d;
                if (iArr[iJ] == 0) {
                    break;
                }
                i13--;
                if (i13 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iJ = iJ == 0 ? iArr.length - 1 : iJ - 1;
            }
            iArr[iJ] = i12;
            this.f1543c[i11] = iJ;
            i11 = i12;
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

    public final void l(int i10) {
        int i11;
        int i12;
        int iJ;
        int[] iArr;
        Object[] objArr = this.f1541a;
        Oe.k.e(objArr, "<this>");
        objArr[i10] = null;
        Object[] objArr2 = this.f1542b;
        if (objArr2 != null) {
            objArr2[i10] = null;
        }
        int length = this.f1543c[i10];
        loop0: while (true) {
            int i13 = length;
            int i14 = 0;
            do {
                length = length == 0 ? this.f1544d.length - 1 : length - 1;
                int[] iArr2 = this.f1544d;
                i11 = iArr2[length];
                i14++;
                if (i14 > this.f1545e) {
                    iArr2[i13] = 0;
                    break loop0;
                } else if (i11 == 0) {
                    iArr2[i13] = 0;
                    break loop0;
                } else {
                    i12 = i11 - 1;
                    iJ = j(this.f1541a[i12]) - length;
                    iArr = this.f1544d;
                }
            } while ((iJ & (iArr.length - 1)) < i14);
            iArr[i13] = i11;
            this.f1543c[i12] = i13;
        }
        this.f1543c[i10] = -1;
        this.f1549i--;
        this.f1548h++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.f1542b;
        if (objArr == null) {
            int length = this.f1541a.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f1542b = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i10 = (-iA) - 1;
        Object obj3 = objArr[i10];
        objArr[i10] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        Oe.k.e(map, RemoteMessageConst.FROM);
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        g(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f1542b;
            if (objArr == null) {
                int length = this.f1541a.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f1542b = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i10 = (-iA) - 1;
                if (!Oe.k.a(entry.getValue(), objArr[i10])) {
                    objArr[i10] = entry.getValue();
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
        Object[] objArr = this.f1542b;
        Oe.k.b(objArr);
        Object obj2 = objArr[iH];
        l(iH);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f1549i;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder((this.f1549i * 3) + 2);
        sb2.append("{");
        int i10 = 0;
        d dVar = new d(this, 0);
        while (dVar.hasNext()) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            int i11 = dVar.f1536a;
            g gVar = (g) dVar.f1539d;
            if (i11 >= gVar.f1546f) {
                throw new NoSuchElementException();
            }
            dVar.f1536a = i11 + 1;
            dVar.f1537b = i11;
            Object obj = gVar.f1541a[i11];
            if (obj == gVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj);
            }
            sb2.append('=');
            Object[] objArr = gVar.f1542b;
            Oe.k.b(objArr);
            Object obj2 = objArr[dVar.f1537b];
            if (obj2 == gVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj2);
            }
            dVar.e();
            i10++;
        }
        sb2.append("}");
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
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

    public g(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i10];
        int[] iArr = new int[i10];
        int iHighestOneBit = Integer.highestOneBit((i10 < 1 ? 1 : i10) * 3);
        this.f1541a = objArr;
        this.f1542b = null;
        this.f1543c = iArr;
        this.f1544d = new int[iHighestOneBit];
        this.f1545e = 2;
        this.f1546f = 0;
        this.f1547g = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }
}
