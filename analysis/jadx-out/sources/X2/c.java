package X2;

import X.V;
import androidx.lifecycle.Y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c extends Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f15495c = new b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f15496b = new V(0);

    @Override // androidx.lifecycle.Y
    public final void x() {
        V v5 = this.f15496b;
        if (v5.g() > 0) {
            v5.h(0).getClass();
            throw new ClassCastException();
        }
        int i7 = v5.f15338d;
        Object[] objArr = v5.f15337c;
        for (int i10 = 0; i10 < i7; i10++) {
            objArr[i10] = null;
        }
        v5.f15338d = 0;
        v5.f15335a = false;
    }
}
