package p175m0;

import F0.T;
import N1.a;
import Ne.d;
import X.S;
import android.support.v4.media.session.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f41379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p254r8.d f41380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T f41381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41383e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41384f;

    public K(d dVar) {
        p254r8.d dVar2 = new p254r8.d();
        long[] jArr = S.f15071a;
        dVar2.f44611a = new X.K();
        this.f41380b = dVar2;
        this.f41382d = -1;
        this.f41383e = -1;
        this.f41379a = dVar;
    }

    public final J a(int i10, long j, boolean z, d dVar) {
        T t10 = this.f41381c;
        if (t10 == null) {
            return C2210e.f41444a;
        }
        V v5 = (V) t10.f5419d;
        boolean z2 = v5 instanceof ViewOnAttachStateChangeListenerC2206a;
        U u10 = new U(t10, i10, this.f41380b, dVar);
        u10.f41410d = new a(j);
        if (!z2) {
            v5.a(u10);
        } else if (z) {
            ViewOnAttachStateChangeListenerC2206a viewOnAttachStateChangeListenerC2206a = (ViewOnAttachStateChangeListenerC2206a) v5;
            viewOnAttachStateChangeListenerC2206a.f41427b.add(new Y(1, u10));
            if (!viewOnAttachStateChangeListenerC2206a.f41428c) {
                viewOnAttachStateChangeListenerC2206a.f41428c = true;
                viewOnAttachStateChangeListenerC2206a.f41426a.post(viewOnAttachStateChangeListenerC2206a);
            }
        } else {
            ViewOnAttachStateChangeListenerC2206a viewOnAttachStateChangeListenerC2206a2 = (ViewOnAttachStateChangeListenerC2206a) v5;
            viewOnAttachStateChangeListenerC2206a2.f41427b.add(new Y(0, u10));
            if (!viewOnAttachStateChangeListenerC2206a2.f41428c) {
                viewOnAttachStateChangeListenerC2206a2.f41428c = true;
                viewOnAttachStateChangeListenerC2206a2.f41426a.post(viewOnAttachStateChangeListenerC2206a2);
            }
        }
        f.X(i10, "compose:lazy:schedule_prefetch:index");
        return u10;
    }
}
