package J0;

import F0.AbstractC0486l0;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f8098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f8099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8101d;

    public f(Object[] objArr, Object[] objArr2, int i7, int i10) {
        this.f8098a = objArr;
        this.f8099b = objArr2;
        this.f8100c = i7;
        this.f8101d = i10;
        if (!(a() > 32)) {
            AbstractC0486l0.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] o(Object[] objArr, int i7, int i10, Object obj, e eVar) {
        Object[] objArrCopyOf;
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        if (i7 == 0) {
            if (iQ0 == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                Qe.k.d(objArrCopyOf, "copyOf(...)");
            }
            Be.k.a0(objArr, objArrCopyOf, iQ0 + 1, iQ0, 31);
            eVar.f8097a = objArr[31];
            objArrCopyOf[iQ0] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        Qe.k.d(objArrCopyOf2, "copyOf(...)");
        int i11 = i7 - 5;
        Object obj2 = objArr[iQ0];
        Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iQ0] = o((Object[]) obj2, i11, i10, obj, eVar);
        while (true) {
            iQ0++;
            if (iQ0 >= 32 || objArrCopyOf2[iQ0] == null) {
                break;
            }
            Object obj3 = objArr[iQ0];
            Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrCopyOf2[iQ0] = o((Object[]) obj3, i11, 0, eVar.f8097a, eVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] q(Object[] objArr, int i7, int i10, e eVar) {
        Object[] objArrQ;
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        if (i7 == 5) {
            eVar.f8097a = objArr[iQ0];
            objArrQ = null;
        } else {
            Object obj = objArr[iQ0];
            Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrQ = q((Object[]) obj, i7 - 5, i10, eVar);
        }
        if (objArrQ == null && iQ0 == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[iQ0] = objArrQ;
        return objArrCopyOf;
    }

    public static Object[] w(int i7, int i10, Object obj, Object[] objArr) {
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        if (i7 == 0) {
            objArrCopyOf[iQ0] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iQ0];
        Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf[iQ0] = w(i7 - 5, i10, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f8100c;
    }

    @Override // J0.c
    public final c b(int i7, Object obj) {
        int i10 = this.f8100c;
        p179m5.c.m(i7, i10);
        if (i7 == i10) {
            return f(obj);
        }
        int iV = v();
        Object[] objArr = this.f8098a;
        if (i7 >= iV) {
            return p(objArr, i7 - iV, obj);
        }
        e eVar = new e(null);
        return p(o(objArr, this.f8101d, i7, obj, eVar), 0, eVar.f8097a);
    }

    @Override // J0.c
    public final c f(Object obj) {
        int iV = v();
        int i7 = this.f8100c;
        int i10 = i7 - iV;
        Object[] objArr = this.f8098a;
        Object[] objArr2 = this.f8099b;
        if (i10 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return r(objArr, objArr2, objArr3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i10] = obj;
        return new f(objArr, objArrCopyOf, i7 + 1, this.f8101d);
    }

    @Override // java.util.List
    public final Object get(int i7) {
        Object[] objArr;
        p179m5.c.l(i7, a());
        if (v() <= i7) {
            objArr = this.f8099b;
        } else {
            objArr = this.f8098a;
            for (int i10 = this.f8101d; i10 > 0; i10 -= 5) {
                Object obj = objArr[android.support.v4.media.session.f.q0(i7, i10)];
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i7 & 31];
    }

    @Override // J0.c
    public final g k() {
        return new g(this, this.f8098a, this.f8099b, this.f8101d);
    }

    @Override // J0.c
    public final c l(b bVar) {
        g gVar = new g(this, this.f8098a, this.f8099b, this.f8101d);
        gVar.G(bVar);
        return gVar.f();
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator(int i7) {
        p179m5.c.m(i7, this.f8100c);
        return new h(this.f8098a, this.f8099b, i7, this.f8100c, (this.f8101d / 5) + 1);
    }

    @Override // J0.c
    public final c m(int i7) {
        p179m5.c.l(i7, this.f8100c);
        int iV = v();
        Object[] objArr = this.f8098a;
        int i10 = this.f8101d;
        return i7 >= iV ? u(objArr, iV, i10, i7 - iV) : u(t(objArr, i10, i7, new e(this.f8099b[0])), iV, i10, 0);
    }

    @Override // J0.c
    public final c n(int i7, Object obj) {
        int i10 = this.f8100c;
        p179m5.c.l(i7, i10);
        int iV = v();
        Object[] objArr = this.f8098a;
        Object[] objArr2 = this.f8099b;
        int i11 = this.f8101d;
        if (iV > i7) {
            return new f(w(i11, i7, obj, objArr), objArr2, i10, i11);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i7 & 31] = obj;
        return new f(objArr, objArrCopyOf, i10, i11);
    }

    public final f p(Object[] objArr, int i7, Object obj) {
        int iV = v();
        int i10 = this.f8100c;
        int i11 = i10 - iV;
        Object[] objArr2 = this.f8099b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        if (i11 < 32) {
            Be.k.a0(objArr2, objArrCopyOf, i7 + 1, i7, i11);
            objArrCopyOf[i7] = obj;
            return new f(objArr, objArrCopyOf, i10 + 1, this.f8101d);
        }
        Object obj2 = objArr2[31];
        Be.k.a0(objArr2, objArrCopyOf, i7 + 1, i7, i11 - 1);
        objArrCopyOf[i7] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return r(objArr, objArrCopyOf, objArr3);
    }

    public final f r(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i7 = this.f8100c;
        int i10 = i7 >> 5;
        int i11 = this.f8101d;
        if (i10 <= (1 << i11)) {
            return new f(s(i11, objArr, objArr2), objArr3, i7 + 1, i11);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i12 = i11 + 5;
        return new f(s(i12, objArr4, objArr2), objArr3, i7 + 1, i12);
    }

    public final Object[] s(int i7, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int iQ0 = android.support.v4.media.session.f.q0(a() - 1, i7);
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
        } else {
            objArrCopyOf = new Object[32];
        }
        if (i7 == 5) {
            objArrCopyOf[iQ0] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iQ0] = s(i7 - 5, (Object[]) objArrCopyOf[iQ0], objArr2);
        return objArrCopyOf;
    }

    public final Object[] t(Object[] objArr, int i7, int i10, e eVar) {
        Object[] objArrCopyOf;
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        if (i7 == 0) {
            if (iQ0 == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                Qe.k.d(objArrCopyOf, "copyOf(...)");
            }
            Be.k.a0(objArr, objArrCopyOf, iQ0, iQ0 + 1, 32);
            objArrCopyOf[31] = eVar.f8097a;
            eVar.f8097a = objArr[iQ0];
            return objArrCopyOf;
        }
        int iQ1 = objArr[31] == null ? android.support.v4.media.session.f.q0(v() - 1, i7) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        Qe.k.d(objArrCopyOf2, "copyOf(...)");
        int i11 = i7 - 5;
        int i12 = iQ0 + 1;
        if (i12 <= iQ1) {
            while (true) {
                Object obj = objArrCopyOf2[iQ1];
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrCopyOf2[iQ1] = t((Object[]) obj, i11, 0, eVar);
                if (iQ1 == i12) {
                    break;
                }
                iQ1--;
            }
        }
        Object obj2 = objArrCopyOf2[iQ0];
        Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iQ0] = t((Object[]) obj2, i11, i10, eVar);
        return objArrCopyOf2;
    }

    public final c u(Object[] objArr, int i7, int i10, int i11) {
        int i12 = this.f8100c - i7;
        if (i12 != 1) {
            Object[] objArr2 = this.f8099b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            int i13 = i12 - 1;
            if (i11 < i13) {
                Be.k.a0(objArr2, objArrCopyOf, i11, i11 + 1, i12);
            }
            objArrCopyOf[i13] = null;
            return new f(objArr, objArrCopyOf, (i7 + i12) - 1, i10);
        }
        if (i10 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                Qe.k.d(objArr, "copyOf(...)");
            }
            return new j(objArr);
        }
        e eVar = new e(null);
        Object[] objArrQ = q(objArr, i10, i7 - 1, eVar);
        Qe.k.b(objArrQ);
        Object obj = eVar.f8097a;
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj;
        if (objArrQ[1] != null) {
            return new f(objArrQ, objArr3, i7, i10);
        }
        Object obj2 = objArrQ[0];
        Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        return new f((Object[]) obj2, objArr3, i7, i10 - 5);
    }

    public final int v() {
        return (this.f8100c - 1) & (-32);
    }
}
