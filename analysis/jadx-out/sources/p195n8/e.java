package p195n8;

import io.sentry.android.replay.capture.d;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.atomic.AtomicInteger;
import p118i1.c;
import p254r8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f42278b;

    public /* synthetic */ e(f fVar, int i10) {
        this.f42277a = i10;
        this.f42278b = fVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f42277a) {
            case 0:
                a aVar = (a) this.f42278b.f42280a;
                aVar.getClass();
                new Thread(new d(9, aVar)).start();
                break;
            default:
                StringBuilder sb2 = new StringBuilder("NetLag repeat:");
                f fVar = this.f42278b;
                AtomicInteger atomicInteger = (AtomicInteger) fVar.f42283d;
                sb2.append(atomicInteger.get());
                c.L(sb2.toString());
                if (atomicInteger.get() != 0) {
                    c.L("NetLag start:" + atomicInteger.get());
                    a aVar2 = (a) fVar.f42280a;
                    aVar2.getClass();
                    new Thread(new d(9, aVar2)).start();
                    atomicInteger.decrementAndGet();
                } else {
                    Timer timer = (Timer) fVar.f42284e;
                    if (timer != null) {
                        timer.cancel();
                    }
                }
                break;
        }
    }
}
