package B7;

import Af.C0101u;
import Oe.k;
import X.V;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p357ye.r;
import p357ye.t;
import p357ye.v;
import p357ye.y;
import p370ze.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2357c;

    public /* synthetic */ b(int i10, Object obj) {
        this.f2355a = i10;
        this.f2357c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2355a) {
            case 0:
                return this.f2356b < ((c) this.f2357c).f2359b;
            case 1:
                return this.f2356b < ((Object[]) this.f2357c).length;
            case 2:
                return this.f2356b < ((V) this.f2357c).g();
            case 3:
                return this.f2356b < ((ViewGroup) this.f2357c).getChildCount();
            case 4:
                return this.f2356b < ((byte[]) this.f2357c).length;
            case 5:
                return this.f2356b < ((int[]) this.f2357c).length;
            case 6:
                return this.f2356b < ((long[]) this.f2357c).length;
            case 7:
                return this.f2356b < ((short[]) this.f2357c).length;
            case 8:
                return this.f2356b > 0;
            default:
                return this.f2356b < ((d) this.f2357c).a();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2355a) {
            case 0:
                int i10 = this.f2356b;
                c cVar = (c) this.f2357c;
                if (i10 >= cVar.f2359b) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = cVar.f2358a;
                if (objArr == null) {
                    throw new NoSuchElementException();
                }
                this.f2356b = i10 + 1;
                return objArr[i10];
            case 1:
                try {
                    Object[] objArr2 = (Object[]) this.f2357c;
                    int i11 = this.f2356b;
                    this.f2356b = i11 + 1;
                    return objArr2[i11];
                } catch (ArrayIndexOutOfBoundsException e5) {
                    this.f2356b--;
                    throw new NoSuchElementException(e5.getMessage());
                }
            case 2:
                V v5 = (V) this.f2357c;
                int i12 = this.f2356b;
                this.f2356b = i12 + 1;
                return v5.h(i12);
            case 3:
                ViewGroup viewGroup = (ViewGroup) this.f2357c;
                int i13 = this.f2356b;
                this.f2356b = i13 + 1;
                View childAt = viewGroup.getChildAt(i13);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
            case 4:
                int i14 = this.f2356b;
                byte[] bArr = (byte[]) this.f2357c;
                if (i14 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f2356b));
                }
                this.f2356b = i14 + 1;
                return new r(bArr[i14]);
            case 5:
                int i15 = this.f2356b;
                int[] iArr = (int[]) this.f2357c;
                if (i15 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f2356b));
                }
                this.f2356b = i15 + 1;
                return new t(iArr[i15]);
            case 6:
                int i16 = this.f2356b;
                long[] jArr = (long[]) this.f2357c;
                if (i16 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f2356b));
                }
                this.f2356b = i16 + 1;
                return new v(jArr[i16]);
            case 7:
                int i17 = this.f2356b;
                short[] sArr = (short[]) this.f2357c;
                if (i17 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f2356b));
                }
                this.f2356b = i17 + 1;
                return new y(sArr[i17]);
            case 8:
                C0101u c0101u = (C0101u) this.f2357c;
                int i18 = c0101u.f1599c;
                int i19 = this.f2356b;
                this.f2356b = i19 - 1;
                return c0101u.f1601e[i18 - i19];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                d dVar = (d) this.f2357c;
                int i20 = this.f2356b;
                this.f2356b = i20 + 1;
                return dVar.get(i20);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2355a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                ViewGroup viewGroup = (ViewGroup) this.f2357c;
                int i10 = this.f2356b - 1;
                this.f2356b = i10;
                viewGroup.removeViewAt(i10);
                return;
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 7:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 8:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(Object[] objArr) {
        this.f2355a = 1;
        k.e(objArr, "array");
        this.f2357c = objArr;
    }

    public b(C0101u c0101u) {
        this.f2355a = 8;
        this.f2357c = c0101u;
        this.f2356b = c0101u.f1599c;
    }
}
