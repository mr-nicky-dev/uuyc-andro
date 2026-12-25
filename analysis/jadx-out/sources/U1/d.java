package U1;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f13220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13221b;

    public d(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.f13220a = new Object[i10];
    }

    public Object a() {
        int i10 = this.f13221b;
        if (i10 <= 0) {
            return null;
        }
        int i11 = i10 - 1;
        Object[] objArr = this.f13220a;
        Object obj = objArr[i11];
        k.c(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i11] = null;
        this.f13221b--;
        return obj;
    }

    public void b(b bVar) {
        int i10 = this.f13221b;
        Object[] objArr = this.f13220a;
        if (i10 < objArr.length) {
            objArr[i10] = bVar;
            this.f13221b = i10 + 1;
        }
    }

    public boolean c(Object obj) {
        Object[] objArr;
        boolean z;
        k.e(obj, "instance");
        int i10 = this.f13221b;
        int i11 = 0;
        while (true) {
            objArr = this.f13220a;
            if (i11 >= i10) {
                z = false;
                break;
            }
            if (objArr[i11] == obj) {
                z = true;
                break;
            }
            i11++;
        }
        if (z) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i12 = this.f13221b;
        if (i12 >= objArr.length) {
            return false;
        }
        objArr[i12] = obj;
        this.f13221b = i12 + 1;
        return true;
    }

    public d() {
        this.f13220a = new Object[256];
    }
}
