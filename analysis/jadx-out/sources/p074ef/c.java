package p074ef;

import D5.h;
import Qe.k;
import android.support.v4.media.session.f;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f33961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f33962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33964d;

    public c(Object[] objArr, Object[] objArr2, int i7, int i10) {
        k.e(objArr, "root");
        k.e(objArr2, "tail");
        this.f33961a = objArr;
        this.f33962b = objArr2;
        this.f33963c = i7;
        this.f33964d = i10;
        if (a() > 32) {
            return;
        }
        throw new IllegalArgumentException(("Trie-based persistent vector should have at least 33 elements, got " + a()).toString());
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f33963c;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        Object[] objArr;
        int i10 = this.f33963c;
        h.s(i7, i10);
        if (((i10 - 1) & (-32)) <= i7) {
            objArr = this.f33962b;
        } else {
            objArr = this.f33961a;
            for (int i11 = this.f33964d; i11 > 0; i11 -= 5) {
                Object obj = objArr[f.r0(i7, i11)];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i7 & 31];
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final ListIterator listIterator(int i7) {
        h.u(i7, this.f33963c);
        return new e(this.f33961a, this.f33962b, i7, this.f33963c, (this.f33964d / 5) + 1);
    }
}
