package Ae;

import Be.AbstractC0144d;
import Cf.C0277u;
import X.V;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class t implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1702c;

    public /* synthetic */ t(int i7, Object obj) {
        this.f1700a = i7;
        this.f1702c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1700a) {
            case 0:
                return this.f1701b < ((byte[]) this.f1702c).length;
            case 1:
                return this.f1701b < ((int[]) this.f1702c).length;
            case 2:
                return this.f1701b < ((long[]) this.f1702c).length;
            case 3:
                return this.f1701b < ((short[]) this.f1702c).length;
            case 4:
                return this.f1701b > 0;
            case 5:
                return this.f1701b < ((B7.b) this.f1702c).f2396b;
            case 6:
                return this.f1701b < ((AbstractC0144d) this.f1702c).a();
            case 7:
                return this.f1701b < ((Object[]) this.f1702c).length;
            case 8:
                return this.f1701b < ((V) this.f1702c).g();
            default:
                return this.f1701b < ((ViewGroup) this.f1702c).getChildCount();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1700a) {
            case 0:
                int i7 = this.f1701b;
                byte[] bArr = (byte[]) this.f1702c;
                if (i7 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f1701b));
                }
                this.f1701b = i7 + 1;
                return new s(bArr[i7]);
            case 1:
                int i10 = this.f1701b;
                int[] iArr = (int[]) this.f1702c;
                if (i10 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f1701b));
                }
                this.f1701b = i10 + 1;
                return new v(iArr[i10]);
            case 2:
                int i11 = this.f1701b;
                long[] jArr = (long[]) this.f1702c;
                if (i11 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f1701b));
                }
                this.f1701b = i11 + 1;
                return new x(jArr[i11]);
            case 3:
                int i12 = this.f1701b;
                short[] sArr = (short[]) this.f1702c;
                if (i12 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f1701b));
                }
                this.f1701b = i12 + 1;
                return new A(sArr[i12]);
            case 4:
                C0277u c0277u = (C0277u) this.f1702c;
                int i13 = c0277u.f3878c;
                int i14 = this.f1701b;
                this.f1701b = i14 - 1;
                return c0277u.f3880e[i13 - i14];
            case 5:
                int i15 = this.f1701b;
                B7.b bVar = (B7.b) this.f1702c;
                if (i15 >= bVar.f2396b) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = bVar.f2395a;
                if (objArr == null) {
                    throw new NoSuchElementException();
                }
                this.f1701b = i15 + 1;
                return objArr[i15];
            case 6:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                AbstractC0144d abstractC0144d = (AbstractC0144d) this.f1702c;
                int i16 = this.f1701b;
                this.f1701b = i16 + 1;
                return abstractC0144d.get(i16);
            case 7:
                try {
                    Object[] objArr2 = (Object[]) this.f1702c;
                    int i17 = this.f1701b;
                    this.f1701b = i17 + 1;
                    return objArr2[i17];
                } catch (ArrayIndexOutOfBoundsException e5) {
                    this.f1701b--;
                    throw new NoSuchElementException(e5.getMessage());
                }
            case 8:
                V v5 = (V) this.f1702c;
                int i18 = this.f1701b;
                this.f1701b = i18 + 1;
                return v5.h(i18);
            default:
                ViewGroup viewGroup = (ViewGroup) this.f1702c;
                int i19 = this.f1701b;
                this.f1701b = i19 + 1;
                View childAt = viewGroup.getChildAt(i19);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1700a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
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
                ViewGroup viewGroup = (ViewGroup) this.f1702c;
                int i7 = this.f1701b - 1;
                this.f1701b = i7;
                viewGroup.removeViewAt(i7);
                return;
        }
    }

    public t(Object[] objArr) {
        this.f1700a = 7;
        Qe.k.e(objArr, "array");
        this.f1702c = objArr;
    }

    public t(C0277u c0277u) {
        this.f1700a = 4;
        this.f1702c = c0277u;
        this.f1701b = c0277u.f3878c;
    }
}
