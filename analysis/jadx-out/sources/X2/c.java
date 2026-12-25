package X2;

import X.V;
import androidx.lifecycle.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c extends Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f15236c = new b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f15237b = new V(0);

    @Override // androidx.lifecycle.Y
    public final void x() {
        V v5 = this.f15237b;
        if (v5.g() > 0) {
            v5.h(0).getClass();
            throw new ClassCastException();
        }
        int i10 = v5.f15079d;
        Object[] objArr = v5.f15078c;
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = null;
        }
        v5.f15079d = 0;
        v5.f15076a = false;
    }
}
