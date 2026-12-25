package p046cf;

import Oe.k;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import mg.c;
import p030bf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends a implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f22640b = new h(new Object[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f22641a;

    public h(Object[] objArr) {
        this.f22641a = objArr;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f22641a.length;
    }

    public final a b(Collection collection) {
        k.e(collection, "elements");
        Object[] objArr = this.f22641a;
        if (collection.size() + objArr.length > 32) {
            e eVarF = f();
            eVarF.addAll(collection);
            return eVarF.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        k.d(objArrCopyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new h(objArrCopyOf);
    }

    public final e f() {
        return new e(this, null, this.f22641a, 0);
    }

    @Override // java.util.List
    public final Object get(int i10) {
        c.p(i10, a());
        return this.f22641a[i10];
    }

    @Override // p370ze.d, java.util.List
    public final int indexOf(Object obj) {
        return p370ze.k.c0(obj, this.f22641a);
    }

    @Override // p370ze.d, java.util.List
    public final int lastIndexOf(Object obj) {
        return p370ze.k.g0(obj, this.f22641a);
    }

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator(int i10) {
        Object[] objArr = this.f22641a;
        c.q(i10, objArr.length);
        return new b(i10, objArr.length, objArr);
    }
}
