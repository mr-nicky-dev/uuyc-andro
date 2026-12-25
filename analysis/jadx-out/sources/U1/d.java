package U1;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f13714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13715b;

    public d(int i7) {
        if (i7 <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.f13714a = new Object[i7];
    }

    public Object a() {
        int i7 = this.f13715b;
        if (i7 <= 0) {
            return null;
        }
        int i10 = i7 - 1;
        Object[] objArr = this.f13714a;
        Object obj = objArr[i10];
        k.c(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i10] = null;
        this.f13715b--;
        return obj;
    }

    public void b(b bVar) {
        int i7 = this.f13715b;
        Object[] objArr = this.f13714a;
        if (i7 < objArr.length) {
            objArr[i7] = bVar;
            this.f13715b = i7 + 1;
        }
    }

    public boolean c(Object obj) {
        Object[] objArr;
        boolean z;
        k.e(obj, "instance");
        int i7 = this.f13715b;
        int i10 = 0;
        while (true) {
            objArr = this.f13714a;
            if (i10 >= i7) {
                z = false;
                break;
            }
            if (objArr[i10] == obj) {
                z = true;
                break;
            }
            i10++;
        }
        if (z) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i11 = this.f13715b;
        if (i11 >= objArr.length) {
            return false;
        }
        objArr[i11] = obj;
        this.f13715b = i11 + 1;
        return true;
    }

    public d() {
        this.f13714a = new Object[256];
    }
}
