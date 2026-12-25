package p046cf;

import Oe.k;
import java.util.ListIterator;
import mg.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f22622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f22623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22625d;

    public d(Object[] objArr, Object[] objArr2, int i10, int i11) {
        k.e(objArr, "root");
        k.e(objArr2, "tail");
        this.f22622a = objArr;
        this.f22623b = objArr2;
        this.f22624c = i10;
        this.f22625d = i11;
        if (a() > 32) {
            return;
        }
        throw new IllegalArgumentException(("Trie-based persistent vector should have at least 33 elements, got " + a()).toString());
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f22624c;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        Object[] objArr;
        int i11 = this.f22624c;
        c.p(i10, i11);
        if (((i11 - 1) & (-32)) <= i10) {
            objArr = this.f22623b;
        } else {
            objArr = this.f22622a;
            for (int i12 = this.f22625d; i12 > 0; i12 -= 5) {
                Object obj = objArr[p114he.c.E(i10, i12)];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i10 & 31];
    }

    @Override // p370ze.d, java.util.List
    public final ListIterator listIterator(int i10) {
        c.q(i10, this.f22624c);
        return new f(this.f22622a, this.f22623b, i10, this.f22624c, (this.f22625d / 5) + 1);
    }
}
