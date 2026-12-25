package p370ze;

import H.b;
import Oe.k;
import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f49151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f49152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f49153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49154d;

    public z(int i10, Object[] objArr) {
        this.f49151a = objArr;
        if (i10 < 0) {
            throw new IllegalArgumentException(e.i(i10, "ring buffer filled size should not be negative but it is ").toString());
        }
        if (i10 <= objArr.length) {
            this.f49152b = objArr.length;
            this.f49154d = i10;
        } else {
            StringBuilder sbL = b.l(i10, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbL.append(objArr.length);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f49154d;
    }

    public final void b(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(e.i(i10, "n shouldn't be negative but it is ").toString());
        }
        if (i10 > this.f49154d) {
            StringBuilder sbL = b.l(i10, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbL.append(this.f49154d);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        if (i10 > 0) {
            int i11 = this.f49153c;
            int i12 = this.f49152b;
            int i13 = (i11 + i10) % i12;
            Object[] objArr = this.f49151a;
            if (i11 > i13) {
                Arrays.fill(objArr, i11, i12, (Object) null);
                Arrays.fill(objArr, 0, i13, (Object) null);
            } else {
                Arrays.fill(objArr, i11, i13, (Object) null);
            }
            this.f49153c = i13;
            this.f49154d -= i10;
        }
    }

    @Override // java.util.List
    public final Object get(int i10) {
        int iA = a();
        if (i10 < 0 || i10 >= iA) {
            throw new IndexOutOfBoundsException(b.c(i10, iA, "index: ", ", size: "));
        }
        return this.f49151a[(this.f49153c + i10) % this.f49152b];
    }

    @Override // p370ze.d, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new y(this);
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        k.e(objArr, "array");
        int length = objArr.length;
        int i10 = this.f49154d;
        if (length < i10) {
            objArr = Arrays.copyOf(objArr, i10);
            k.d(objArr, "copyOf(...)");
        }
        int i11 = this.f49154d;
        int i12 = this.f49153c;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            objArr2 = this.f49151a;
            if (i14 >= i11 || i12 >= this.f49152b) {
                break;
            }
            objArr[i14] = objArr2[i12];
            i14++;
            i12++;
        }
        while (i14 < i11) {
            objArr[i14] = objArr2[i13];
            i14++;
            i13++;
        }
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }
}
