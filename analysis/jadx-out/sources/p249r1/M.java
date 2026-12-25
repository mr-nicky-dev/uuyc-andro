package p249r1;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N f44593a;

    public M(N n4) {
        this.f44593a = n4;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f44593a.f44598d.removeCallbacks(this);
        N.o0(this.f44593a);
        N n4 = this.f44593a;
        synchronized (n4.f44599e) {
            if (n4.j) {
                n4.j = false;
                ArrayList arrayList = n4.f44601g;
                n4.f44601g = n4.f44602h;
                n4.f44602h = arrayList;
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((Choreographer.FrameCallback) arrayList.get(i7)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        N.o0(this.f44593a);
        N n4 = this.f44593a;
        synchronized (n4.f44599e) {
            if (n4.f44601g.isEmpty()) {
                n4.f44597c.removeFrameCallback(this);
                n4.j = false;
            }
        }
    }
}
