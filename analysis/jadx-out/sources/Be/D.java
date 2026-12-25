package Be;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends AbstractC0144d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f2578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2581d;

    public D(int i7, Object[] objArr) {
        this.f2578a = objArr;
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "ring buffer filled size should not be negative but it is ").toString());
        }
        if (i7 <= objArr.length) {
            this.f2579b = objArr.length;
            this.f2581d = i7;
        } else {
            StringBuilder sbL = H.b.l(i7, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbL.append(objArr.length);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f2581d;
    }

    public final void b(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "n shouldn't be negative but it is ").toString());
        }
        if (i7 > this.f2581d) {
            StringBuilder sbL = H.b.l(i7, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbL.append(this.f2581d);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        if (i7 > 0) {
            int i10 = this.f2580c;
            int i11 = this.f2579b;
            int i12 = (i10 + i7) % i11;
            Object[] objArr = this.f2578a;
            if (i10 > i12) {
                Arrays.fill(objArr, i10, i11, (Object) null);
                Arrays.fill(objArr, 0, i12, (Object) null);
            } else {
                Arrays.fill(objArr, i10, i12, (Object) null);
            }
            this.f2580c = i12;
            this.f2581d -= i7;
        }
    }

    @Override // java.util.List
    public final Object get(int i7) {
        int iA = a();
        if (i7 < 0 || i7 >= iA) {
            throw new IndexOutOfBoundsException(H.b.c(i7, iA, "index: ", ", size: "));
        }
        return this.f2578a[(this.f2580c + i7) % this.f2579b];
    }

    @Override // Be.AbstractC0144d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C(this);
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        Qe.k.e(objArr, "array");
        int length = objArr.length;
        int i7 = this.f2581d;
        if (length < i7) {
            objArr = Arrays.copyOf(objArr, i7);
            Qe.k.d(objArr, "copyOf(...)");
        }
        int i10 = this.f2581d;
        int i11 = this.f2580c;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            objArr2 = this.f2578a;
            if (i13 >= i10 || i11 >= this.f2579b) {
                break;
            }
            objArr[i13] = objArr2[i11];
            i13++;
            i11++;
        }
        while (i13 < i10) {
            objArr[i13] = objArr2[i12];
            i13++;
            i12++;
        }
        if (i10 < objArr.length) {
            objArr[i10] = null;
        }
        return objArr;
    }
}
