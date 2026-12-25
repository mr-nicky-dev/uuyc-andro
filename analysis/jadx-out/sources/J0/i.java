package J0;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f7820b = new i(new Object[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f7821a;

    public i(Object[] objArr) {
        this.f7821a = objArr;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f7821a.length;
    }

    @Override // J0.c
    public final c b(int i10, Object obj) {
        Object[] objArr = this.f7821a;
        p114he.c.l(i10, objArr.length);
        if (i10 == objArr.length) {
            return f(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            k.S(objArr, objArr2, 0, i10, 6);
            k.P(objArr, objArr2, i10 + 1, i10, objArr.length);
            objArr2[i10] = obj;
            return new i(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        k.P(objArr, objArrCopyOf, i10 + 1, i10, objArr.length - 1);
        objArrCopyOf[i10] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new e(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // J0.c
    public final c f(Object obj) {
        Object[] objArr = this.f7821a;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new e(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[objArr.length] = obj;
        return new i(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i10) {
        p114he.c.j(i10, a());
        return this.f7821a[i10];
    }

    @Override // J0.c
    public final c h(Collection collection) {
        Object[] objArr = this.f7821a;
        if (collection.size() + objArr.length > 32) {
            f fVarL = l();
            fVarL.addAll(collection);
            return fVarL.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new i(objArrCopyOf);
    }

    @Override // p370ze.d, java.util.List
    public final int indexOf(Object obj) {
        return k.c0(obj, this.f7821a);
    }

    @Override // J0.c
    public final f l() {
        return new f(this, null, this.f7821a, 0);
    }

    @Override // p370ze.d, java.util.List
    public final int lastIndexOf(Object obj) {
        return k.g0(obj, this.f7821a);
    }

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator(int i10) {
        Object[] objArr = this.f7821a;
        p114he.c.l(i10, objArr.length);
        return new d(i10, objArr.length, objArr);
    }

    @Override // J0.c
    public final c m(b bVar) {
        Object[] objArr = this.f7821a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i10 = 0; i10 < length2; i10++) {
            Object obj = objArr[i10];
            if (((Boolean) bVar.e(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    Oe.k.d(objArrCopyOf, "copyOf(...)");
                    z = true;
                    length = i10;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? f7820b : new i(k.U(0, length, objArrCopyOf));
    }

    @Override // J0.c
    public final c n(int i10) {
        Object[] objArr = this.f7821a;
        p114he.c.j(i10, objArr.length);
        if (objArr.length == 1) {
            return f7820b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        k.P(objArr, objArrCopyOf, i10, i10 + 1, objArr.length);
        return new i(objArrCopyOf);
    }

    @Override // J0.c
    public final c o(int i10, Object obj) {
        Object[] objArr = this.f7821a;
        p114he.c.j(i10, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i10] = obj;
        return new i(objArrCopyOf);
    }
}
