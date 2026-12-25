package H0;

import Oe.k;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f6898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f6899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6900c = 0;

    public e(Object[] objArr) {
        this.f6898a = objArr;
    }

    public final void a(int i10, Object obj) {
        int i11 = this.f6900c + 1;
        if (this.f6898a.length < i11) {
            n(i11);
        }
        Object[] objArr = this.f6898a;
        int i12 = this.f6900c;
        if (i10 != i12) {
            System.arraycopy(objArr, i10, objArr, i10 + 1, i12 - i10);
        }
        objArr[i10] = obj;
        this.f6900c++;
    }

    public final void b(Object obj) {
        int i10 = this.f6900c + 1;
        if (this.f6898a.length < i10) {
            n(i10);
        }
        Object[] objArr = this.f6898a;
        int i11 = this.f6900c;
        objArr[i11] = obj;
        this.f6900c = i11 + 1;
    }

    public final void d(int i10, e eVar) {
        int i11 = eVar.f6900c;
        if (i11 == 0) {
            return;
        }
        int i12 = this.f6900c + i11;
        if (this.f6898a.length < i12) {
            n(i12);
        }
        Object[] objArr = this.f6898a;
        int i13 = this.f6900c;
        if (i10 != i13) {
            System.arraycopy(objArr, i10, objArr, i10 + i11, i13 - i10);
        }
        System.arraycopy(eVar.f6898a, 0, objArr, i10, i11);
        this.f6900c += i11;
    }

    public final void e(int i10, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i11 = this.f6900c + size;
        if (this.f6898a.length < i11) {
            n(i11);
        }
        Object[] objArr = this.f6898a;
        int i12 = this.f6900c;
        if (i10 != i12) {
            System.arraycopy(objArr, i10, objArr, i10 + size, i12 - i10);
        }
        int size2 = list.size();
        for (int i13 = 0; i13 < size2; i13++) {
            objArr[i10 + i13] = list.get(i13);
        }
        this.f6900c += size;
    }

    public final boolean f(int i10, Collection collection) {
        int i11 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i12 = this.f6900c + size;
        if (this.f6898a.length < i12) {
            n(i12);
        }
        Object[] objArr = this.f6898a;
        int i13 = this.f6900c;
        if (i10 != i13) {
            System.arraycopy(objArr, i10, objArr, i10 + size, i13 - i10);
        }
        for (Object obj : collection) {
            int i14 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            objArr[i11 + i10] = obj;
            i11 = i14;
        }
        this.f6900c += size;
        return true;
    }

    public final List g() {
        b bVar = this.f6899b;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(0, this);
        this.f6899b = bVar2;
        return bVar2;
    }

    public final void h() {
        Object[] objArr = this.f6898a;
        int i10 = this.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = null;
        }
        this.f6900c = 0;
    }

    public final boolean i(Object obj) {
        int i10 = this.f6900c - 1;
        if (i10 >= 0) {
            for (int i11 = 0; !k.a(this.f6898a[i11], obj); i11++) {
                if (i11 != i10) {
                }
            }
            return true;
        }
        return false;
    }

    public final int j(Object obj) {
        Object[] objArr = this.f6898a;
        int i10 = this.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (k.a(obj, objArr[i11])) {
                return i11;
            }
        }
        return -1;
    }

    public final boolean k(Object obj) {
        int iJ = j(obj);
        if (iJ < 0) {
            return false;
        }
        l(iJ);
        return true;
    }

    public final Object l(int i10) {
        Object[] objArr = this.f6898a;
        Object obj = objArr[i10];
        int i11 = this.f6900c;
        if (i10 != i11 - 1) {
            int i12 = i10 + 1;
            System.arraycopy(objArr, i12, objArr, i10, i11 - i12);
        }
        int i13 = this.f6900c - 1;
        this.f6900c = i13;
        objArr[i13] = null;
        return obj;
    }

    public final void m(int i10, int i11) {
        if (i11 > i10) {
            int i12 = this.f6900c;
            if (i11 < i12) {
                Object[] objArr = this.f6898a;
                System.arraycopy(objArr, i11, objArr, i10, i12 - i11);
            }
            int i13 = this.f6900c;
            int i14 = i13 - (i11 - i10);
            int i15 = i13 - 1;
            if (i14 <= i15) {
                int i16 = i14;
                while (true) {
                    this.f6898a[i16] = null;
                    if (i16 == i15) {
                        break;
                    } else {
                        i16++;
                    }
                }
            }
            this.f6900c = i14;
        }
    }

    public final void n(int i10) {
        Object[] objArr = this.f6898a;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i10, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f6898a = objArr2;
    }
}
