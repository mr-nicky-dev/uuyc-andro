package p250r1;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ O f44342a;

    public N(O o5) {
        this.f44342a = o5;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f44342a.f44347d.removeCallbacks(this);
        O.o0(this.f44342a);
        O o5 = this.f44342a;
        synchronized (o5.f44348e) {
            if (o5.j) {
                o5.j = false;
                ArrayList arrayList = o5.f44350g;
                o5.f44350g = o5.f44351h;
                o5.f44351h = arrayList;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((Choreographer.FrameCallback) arrayList.get(i10)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        O.o0(this.f44342a);
        O o5 = this.f44342a;
        synchronized (o5.f44348e) {
            if (o5.f44350g.isEmpty()) {
                o5.f44346c.removeFrameCallback(this);
                o5.j = false;
            }
        }
    }
}
