package p046cf;

import J0.a;
import Oe.k;
import java.util.NoSuchElementException;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22642d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f22643e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22644f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public i(Object[] objArr, int i10, int i11, int i12) {
        super(i10, i11, 1);
        k.e(objArr, "root");
        this.f22642d = i12;
        Object[] objArr2 = new Object[i12];
        this.f22643e = objArr2;
        ?? r5 = i10 == i11 ? 1 : 0;
        this.f22644f = r5;
        objArr2[0] = objArr;
        b(i10 - r5, 1);
    }

    public final Object a() {
        int i10 = this.f7796b & 31;
        Object obj = this.f22643e[this.f22642d - 1];
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i10];
    }

    public final void b(int i10, int i11) {
        int i12 = (this.f22642d - i11) * 5;
        while (i11 < this.f22642d) {
            Object[] objArr = this.f22643e;
            Object obj = objArr[i11 - 1];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i11] = ((Object[]) obj)[c.E(i10, i12)];
            i12 -= 5;
            i11++;
        }
    }

    public final void c(int i10) {
        int i11 = 0;
        while (c.E(this.f7796b, i11) == i10) {
            i11 += 5;
        }
        if (i11 > 0) {
            b(this.f7796b, ((this.f22642d - 1) - (i11 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a();
        int i10 = this.f7796b + 1;
        this.f7796b = i10;
        if (i10 == this.f7797c) {
            this.f22644f = true;
            return objA;
        }
        c(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f7796b--;
        if (this.f22644f) {
            this.f22644f = false;
            return a();
        }
        c(31);
        return a();
    }
}
