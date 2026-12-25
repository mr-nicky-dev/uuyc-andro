package p031c;

import Qe.k;
import Xb.b;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.G;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21200a = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Runnable f21201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G f21203d;

    public g(G g10) {
        this.f21203d = g10;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        k.e(runnable, "runnable");
        this.f21201b = runnable;
        View decorView = this.f21203d.getWindow().getDecorView();
        k.d(decorView, "window.decorView");
        if (!this.f21202c) {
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
        Runnable runnable = this.f21201b;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f21200a) {
                this.f21202c = false;
                this.f21203d.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f21201b = null;
        r rVar = (r) this.f21203d.f21218g.getValue();
        synchronized (rVar.f21230b) {
            z = rVar.f21231c;
        }
        if (z) {
            this.f21202c = false;
            this.f21203d.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f21203d.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
