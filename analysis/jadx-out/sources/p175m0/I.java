package p175m0;

import F0.T;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f41377b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f41378c;

    public I(K k, int i10) {
        this.f41378c = k;
        this.f41376a = i10;
    }

    public final void a(int i10) {
        K k = this.f41378c;
        T t10 = k.f41381c;
        if (t10 == null) {
            return;
        }
        this.f41377b.add(new U(t10, i10, k.f41380b, null));
    }
}
