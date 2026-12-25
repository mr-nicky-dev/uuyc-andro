package J0;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f8116b = new j(new Object[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f8117a;

    public j(Object[] objArr) {
        this.f8117a = objArr;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f8117a.length;
    }

    @Override // J0.c
    public final c b(int i7, Object obj) {
        Object[] objArr = this.f8117a;
        p179m5.c.m(i7, objArr.length);
        if (i7 == objArr.length) {
            return f(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            Be.k.d0(objArr, objArr2, 0, i7, 6);
            Be.k.a0(objArr, objArr2, i7 + 1, i7, objArr.length);
            objArr2[i7] = obj;
            return new j(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        Be.k.a0(objArr, objArrCopyOf, i7 + 1, i7, objArr.length - 1);
        objArrCopyOf[i7] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new f(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // J0.c
    public final c f(Object obj) {
        Object[] objArr = this.f8117a;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new f(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[objArr.length] = obj;
        return new j(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i7) {
        p179m5.c.l(i7, a());
        return this.f8117a[i7];
    }

    @Override // J0.c
    public final c h(Collection collection) {
        Object[] objArr = this.f8117a;
        if (collection.size() + objArr.length > 32) {
            g gVarK = k();
            gVarK.addAll(collection);
            return gVarK.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new j(objArrCopyOf);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int indexOf(Object obj) {
        return Be.k.n0(obj, this.f8117a);
    }

    @Override // J0.c
    public final g k() {
        return new g(this, null, this.f8117a, 0);
    }

    @Override // J0.c
    public final c l(b bVar) {
        Object[] objArr = this.f8117a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i7 = 0; i7 < length2; i7++) {
            Object obj = objArr[i7];
            if (((Boolean) bVar.f(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    Qe.k.d(objArrCopyOf, "copyOf(...)");
                    z = true;
                    length = i7;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? f8116b : new j(Be.k.f0(0, length, objArrCopyOf));
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int lastIndexOf(Object obj) {
        return Be.k.r0(obj, this.f8117a);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator(int i7) {
        Object[] objArr = this.f8117a;
        p179m5.c.m(i7, objArr.length);
        return new d(i7, objArr.length, objArr);
    }

    @Override // J0.c
    public final c m(int i7) {
        Object[] objArr = this.f8117a;
        p179m5.c.l(i7, objArr.length);
        if (objArr.length == 1) {
            return f8116b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        Be.k.a0(objArr, objArrCopyOf, i7, i7 + 1, objArr.length);
        return new j(objArrCopyOf);
    }

    @Override // J0.c
    public final c n(int i7, Object obj) {
        Object[] objArr = this.f8117a;
        p179m5.c.l(i7, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i7] = obj;
        return new j(objArrCopyOf);
    }
}
