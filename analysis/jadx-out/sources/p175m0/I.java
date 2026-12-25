package p175m0;

import F0.T;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f41194b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f41195c;

    public I(K k, int i7) {
        this.f41195c = k;
        this.f41193a = i7;
    }

    public final void a(int i7) {
        K k = this.f41195c;
        T t10 = k.f41198c;
        if (t10 == null) {
            return;
        }
        this.f41194b.add(new U(t10, i7, k.f41197b, null));
    }
}
