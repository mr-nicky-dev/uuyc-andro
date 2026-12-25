package p175m0;

import F0.T;
import N1.a;
import Pe.d;
import p179m5.e;
import p253r8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f41196a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T f41198c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41201f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f41197b = new c(13);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41199d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41200e = -1;

    public K(d dVar) {
        this.f41196a = dVar;
    }

    public final J a(int i7, long j, boolean z, d dVar) {
        T t10 = this.f41198c;
        if (t10 == null) {
            return C2186e.f41261a;
        }
        V v5 = (V) t10.f6101d;
        boolean z2 = v5 instanceof ViewOnAttachStateChangeListenerC2182a;
        U u10 = new U(t10, i7, this.f41197b, dVar);
        u10.f41227d = new a(j);
        if (!z2) {
            v5.a(u10);
        } else if (z) {
            ViewOnAttachStateChangeListenerC2182a viewOnAttachStateChangeListenerC2182a = (ViewOnAttachStateChangeListenerC2182a) v5;
            viewOnAttachStateChangeListenerC2182a.f41244b.add(new Y(1, u10));
            if (!viewOnAttachStateChangeListenerC2182a.f41245c) {
                viewOnAttachStateChangeListenerC2182a.f41245c = true;
                viewOnAttachStateChangeListenerC2182a.f41243a.post(viewOnAttachStateChangeListenerC2182a);
            }
        } else {
            ViewOnAttachStateChangeListenerC2182a viewOnAttachStateChangeListenerC2182a2 = (ViewOnAttachStateChangeListenerC2182a) v5;
            viewOnAttachStateChangeListenerC2182a2.f41244b.add(new Y(0, u10));
            if (!viewOnAttachStateChangeListenerC2182a2.f41245c) {
                viewOnAttachStateChangeListenerC2182a2.f41245c = true;
                viewOnAttachStateChangeListenerC2182a2.f41243a.post(viewOnAttachStateChangeListenerC2182a2);
            }
        }
        e.f0(i7, "compose:lazy:schedule_prefetch:index");
        return u10;
    }
}
