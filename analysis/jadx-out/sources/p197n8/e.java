package p197n8;

import F.h;
import U3.i;
import io.sentry.android.replay.capture.d;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f42501b;

    public /* synthetic */ e(f fVar, int i7) {
        this.f42500a = i7;
        this.f42501b = fVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f42500a) {
            case 0:
                i iVar = (i) this.f42501b.f42503a;
                iVar.getClass();
                new Thread(new d(9, iVar)).start();
                break;
            default:
                StringBuilder sb2 = new StringBuilder("NetLag repeat:");
                f fVar = this.f42501b;
                AtomicInteger atomicInteger = (AtomicInteger) fVar.f42506d;
                sb2.append(atomicInteger.get());
                h.H(sb2.toString());
                if (atomicInteger.get() != 0) {
                    h.H("NetLag start:" + atomicInteger.get());
                    i iVar2 = (i) fVar.f42503a;
                    iVar2.getClass();
                    new Thread(new d(9, iVar2)).start();
                    atomicInteger.decrementAndGet();
                } else {
                    Timer timer = (Timer) fVar.f42507e;
                    if (timer != null) {
                        timer.cancel();
                    }
                }
                break;
        }
    }
}
