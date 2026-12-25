package p074ef;

import D5.h;
import Qe.k;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import p060df.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends a implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f33979b = new g(new Object[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f33980a;

    public g(Object[] objArr) {
        this.f33980a = objArr;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f33980a.length;
    }

    public final a b(Collection collection) {
        k.e(collection, "elements");
        Object[] objArr = this.f33980a;
        if (collection.size() + objArr.length > 32) {
            d dVarF = f();
            dVarF.addAll(collection);
            return dVarF.f();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        k.d(objArrCopyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new g(objArrCopyOf);
    }

    public final d f() {
        return new d(this, null, this.f33980a, 0);
    }

    @Override // java.util.List
    public final Object get(int i7) {
        h.s(i7, a());
        return this.f33980a[i7];
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int indexOf(Object obj) {
        return Be.k.n0(obj, this.f33980a);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int lastIndexOf(Object obj) {
        return Be.k.r0(obj, this.f33980a);
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator(int i7) {
        Object[] objArr = this.f33980a;
        h.u(i7, objArr.length);
        return new b(i7, objArr.length, objArr);
    }
}
