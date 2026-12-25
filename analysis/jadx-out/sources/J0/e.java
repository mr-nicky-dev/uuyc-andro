package J0;

import F0.AbstractC0448l0;
import Oe.k;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f7802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f7803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7805d;

    public e(Object[] objArr, Object[] objArr2, int i10, int i11) {
        this.f7802a = objArr;
        this.f7803b = objArr2;
        this.f7804c = i10;
        this.f7805d = i11;
        if (!(a() > 32)) {
            AbstractC0448l0.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] p(Object[] objArr, int i10, int i11, Object obj, p182m8.b bVar) {
        Object[] objArrCopyOf;
        int iS = Z4.b.s(i11, i10);
        if (i10 == 0) {
            if (iS == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                k.d(objArrCopyOf, "copyOf(...)");
            }
            p370ze.k.P(objArr, objArrCopyOf, iS + 1, iS, 31);
            bVar.f41600b = objArr[31];
            objArrCopyOf[iS] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        k.d(objArrCopyOf2, "copyOf(...)");
        int i12 = i10 - 5;
        Object obj2 = objArr[iS];
        k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iS] = p((Object[]) obj2, i12, i11, obj, bVar);
        while (true) {
            iS++;
            if (iS >= 32 || objArrCopyOf2[iS] == null) {
                break;
            }
            Object obj3 = objArr[iS];
            k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrCopyOf2[iS] = p((Object[]) obj3, i12, 0, bVar.f41600b, bVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] r(Object[] objArr, int i10, int i11, p182m8.b bVar) {
        Object[] objArrR;
        int iS = Z4.b.s(i11, i10);
        if (i10 == 5) {
            bVar.f41600b = objArr[iS];
            objArrR = null;
        } else {
            Object obj = objArr[iS];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrR = r((Object[]) obj, i10 - 5, i11, bVar);
        }
        if (objArrR == null && iS == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[iS] = objArrR;
        return objArrCopyOf;
    }

    public static Object[] y(int i10, int i11, Object obj, Object[] objArr) {
        int iS = Z4.b.s(i11, i10);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        k.d(objArrCopyOf, "copyOf(...)");
        if (i10 == 0) {
            objArrCopyOf[iS] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iS];
        k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf[iS] = y(i10 - 5, i11, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f7804c;
    }

    @Override // J0.c
    public final c b(int i10, Object obj) {
        int i11 = this.f7804c;
        p114he.c.l(i10, i11);
        if (i10 == i11) {
            return f(obj);
        }
        int iX = x();
        Object[] objArr = this.f7802a;
        if (i10 >= iX) {
            return q(objArr, i10 - iX, obj);
        }
        p182m8.b bVar = new p182m8.b(9, null);
        return q(p(objArr, this.f7805d, i10, obj, bVar), 0, bVar.f41600b);
    }

    @Override // J0.c
    public final c f(Object obj) {
        int iX = x();
        int i10 = this.f7804c;
        int i11 = i10 - iX;
        Object[] objArr = this.f7802a;
        Object[] objArr2 = this.f7803b;
        if (i11 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return s(objArr, objArr2, objArr3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i11] = obj;
        return new e(objArr, objArrCopyOf, i10 + 1, this.f7805d);
    }

    @Override // java.util.List
    public final Object get(int i10) {
        Object[] objArr;
        p114he.c.j(i10, a());
        if (x() <= i10) {
            objArr = this.f7803b;
        } else {
            objArr = this.f7802a;
            for (int i11 = this.f7805d; i11 > 0; i11 -= 5) {
                Object obj = objArr[Z4.b.s(i10, i11)];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i10 & 31];
    }

    @Override // J0.c
    public final f l() {
        return new f(this, this.f7802a, this.f7803b, this.f7805d);
    }

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator(int i10) {
        p114he.c.l(i10, this.f7804c);
        return new g(this.f7802a, this.f7803b, i10, this.f7804c, (this.f7805d / 5) + 1);
    }

    @Override // J0.c
    public final c m(b bVar) {
        f fVar = new f(this, this.f7802a, this.f7803b, this.f7805d);
        fVar.G(bVar);
        return fVar.f();
    }

    @Override // J0.c
    public final c n(int i10) {
        p114he.c.j(i10, this.f7804c);
        int iX = x();
        Object[] objArr = this.f7802a;
        int i11 = this.f7805d;
        if (i10 >= iX) {
            return w(objArr, iX, i11, i10 - iX);
        }
        return w(u(objArr, i11, i10, new p182m8.b(9, this.f7803b[0])), iX, i11, 0);
    }

    @Override // J0.c
    public final c o(int i10, Object obj) {
        int i11 = this.f7804c;
        p114he.c.j(i10, i11);
        int iX = x();
        Object[] objArr = this.f7802a;
        Object[] objArr2 = this.f7803b;
        int i12 = this.f7805d;
        if (iX > i10) {
            return new e(y(i12, i10, obj, objArr), objArr2, i11, i12);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i10 & 31] = obj;
        return new e(objArr, objArrCopyOf, i11, i12);
    }

    public final e q(Object[] objArr, int i10, Object obj) {
        int iX = x();
        int i11 = this.f7804c;
        int i12 = i11 - iX;
        Object[] objArr2 = this.f7803b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        k.d(objArrCopyOf, "copyOf(...)");
        if (i12 < 32) {
            p370ze.k.P(objArr2, objArrCopyOf, i10 + 1, i10, i12);
            objArrCopyOf[i10] = obj;
            return new e(objArr, objArrCopyOf, i11 + 1, this.f7805d);
        }
        Object obj2 = objArr2[31];
        p370ze.k.P(objArr2, objArrCopyOf, i10 + 1, i10, i12 - 1);
        objArrCopyOf[i10] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return s(objArr, objArrCopyOf, objArr3);
    }

    public final e s(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i10 = this.f7804c;
        int i11 = i10 >> 5;
        int i12 = this.f7805d;
        if (i11 <= (1 << i12)) {
            return new e(t(i12, objArr, objArr2), objArr3, i10 + 1, i12);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i13 = i12 + 5;
        return new e(t(i13, objArr4, objArr2), objArr3, i10 + 1, i13);
    }

    public final Object[] t(int i10, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int iS = Z4.b.s(a() - 1, i10);
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            k.d(objArrCopyOf, "copyOf(...)");
        } else {
            objArrCopyOf = new Object[32];
        }
        if (i10 == 5) {
            objArrCopyOf[iS] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iS] = t(i10 - 5, (Object[]) objArrCopyOf[iS], objArr2);
        return objArrCopyOf;
    }

    public final Object[] u(Object[] objArr, int i10, int i11, p182m8.b bVar) {
        Object[] objArrCopyOf;
        int iS = Z4.b.s(i11, i10);
        if (i10 == 0) {
            if (iS == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                k.d(objArrCopyOf, "copyOf(...)");
            }
            p370ze.k.P(objArr, objArrCopyOf, iS, iS + 1, 32);
            objArrCopyOf[31] = bVar.f41600b;
            bVar.f41600b = objArr[iS];
            return objArrCopyOf;
        }
        int iS2 = objArr[31] == null ? Z4.b.s(x() - 1, i10) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        k.d(objArrCopyOf2, "copyOf(...)");
        int i12 = i10 - 5;
        int i13 = iS + 1;
        if (i13 <= iS2) {
            while (true) {
                Object obj = objArrCopyOf2[iS2];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrCopyOf2[iS2] = u((Object[]) obj, i12, 0, bVar);
                if (iS2 == i13) {
                    break;
                }
                iS2--;
            }
        }
        Object obj2 = objArrCopyOf2[iS];
        k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iS] = u((Object[]) obj2, i12, i11, bVar);
        return objArrCopyOf2;
    }

    public final c w(Object[] objArr, int i10, int i11, int i12) {
        int i13 = this.f7804c - i10;
        Object obj = null;
        if (i13 != 1) {
            Object[] objArr2 = this.f7803b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            k.d(objArrCopyOf, "copyOf(...)");
            int i14 = i13 - 1;
            if (i12 < i14) {
                p370ze.k.P(objArr2, objArrCopyOf, i12, i12 + 1, i13);
            }
            objArrCopyOf[i14] = null;
            return new e(objArr, objArrCopyOf, (i10 + i13) - 1, i11);
        }
        if (i11 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                k.d(objArr, "copyOf(...)");
            }
            return new i(objArr);
        }
        p182m8.b bVar = new p182m8.b(9, obj);
        Object[] objArrR = r(objArr, i11, i10 - 1, bVar);
        k.b(objArrR);
        Object obj2 = bVar.f41600b;
        k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj2;
        if (objArrR[1] != null) {
            return new e(objArrR, objArr3, i10, i11);
        }
        Object obj3 = objArrR[0];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        return new e((Object[]) obj3, objArr3, i10, i11 - 5);
    }

    public final int x() {
        return (this.f7804c - 1) & (-32);
    }
}
