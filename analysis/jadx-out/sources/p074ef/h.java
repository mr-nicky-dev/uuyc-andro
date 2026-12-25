package p074ef;

import J0.a;
import Qe.k;
import android.support.v4.media.session.f;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f33982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f33983f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public h(Object[] objArr, int i7, int i10, int i11) {
        super(i7, i10, 1);
        k.e(objArr, "root");
        this.f33981d = i11;
        Object[] objArr2 = new Object[i11];
        this.f33982e = objArr2;
        ?? r5 = i7 == i10 ? 1 : 0;
        this.f33983f = r5;
        objArr2[0] = objArr;
        b(i7 - r5, 1);
    }

    public final Object a() {
        int i7 = this.f8091b & 31;
        Object obj = this.f33982e[this.f33981d - 1];
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i7];
    }

    public final void b(int i7, int i10) {
        int i11 = (this.f33981d - i10) * 5;
        while (i10 < this.f33981d) {
            Object[] objArr = this.f33982e;
            Object obj = objArr[i10 - 1];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i10] = ((Object[]) obj)[f.r0(i7, i11)];
            i11 -= 5;
            i10++;
        }
    }

    public final void c(int i7) {
        int i10 = 0;
        while (f.r0(this.f8091b, i10) == i7) {
            i10 += 5;
        }
        if (i10 > 0) {
            b(this.f8091b, ((this.f33981d - 1) - (i10 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a();
        int i7 = this.f8091b + 1;
        this.f8091b = i7;
        if (i7 == this.f8092c) {
            this.f33983f = true;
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
        this.f8091b--;
        if (this.f33983f) {
            this.f33983f = false;
            return a();
        }
        c(31);
        return a();
    }
}
