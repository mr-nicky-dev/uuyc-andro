package p031c;

import Oe.k;
import Vb.b;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.G;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21907a = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Runnable f21908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G f21910d;

    public g(G g10) {
        this.f21910d = g10;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        k.e(runnable, "runnable");
        this.f21908b = runnable;
        View decorView = this.f21910d.getWindow().getDecorView();
        k.d(decorView, "window.decorView");
        if (!this.f21909c) {
            decorView.postOnAnimation(new b(5, this));
        } else if (k.a(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f21908b;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f21907a) {
                this.f21909c = false;
                this.f21910d.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f21908b = null;
        r rVar = (r) this.f21910d.f21925g.getValue();
        synchronized (rVar.f21937b) {
            z = rVar.f21938c;
        }
        if (z) {
            this.f21909c = false;
            this.f21910d.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f21910d.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
