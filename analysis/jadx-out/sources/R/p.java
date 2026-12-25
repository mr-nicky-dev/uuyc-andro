package R;

import B.s0;
import C9.RunnableC0200d0;
import D.M;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.PixelCopy;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SurfaceView f12409e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f12410f;

    public p(FrameLayout frameLayout, e eVar) {
        super(frameLayout, eVar);
        this.f12410f = new o(this);
    }

    @Override // R.j
    public final View a() {
        return this.f12409e;
    }

    @Override // R.j
    public final Bitmap b() {
        SurfaceView surfaceView = this.f12409e;
        if (surfaceView == null || surfaceView.getHolder().getSurface() == null || !this.f12409e.getHolder().getSurface().isValid()) {
            return null;
        }
        final Semaphore semaphore = new Semaphore(0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.f12409e.getWidth(), this.f12409e.getHeight(), Bitmap.Config.ARGB_8888);
        HandlerThread handlerThread = new HandlerThread("pixelCopyRequest Thread");
        handlerThread.start();
        PixelCopy.request(this.f12409e, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: R.n
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i7) {
                if (i7 == 0) {
                    AbstractC1210f0.n("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() succeeded");
                } else {
                    AbstractC1210f0.p("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() failed with error " + i7);
                }
                semaphore.release();
            }
        }, new Handler(handlerThread.getLooper()));
        try {
            if (!semaphore.tryAcquire(1, 100L, TimeUnit.MILLISECONDS)) {
                AbstractC1210f0.p("SurfaceViewImpl", "Timed out while trying to acquire screenshot.");
            }
            return bitmapCreateBitmap;
        } catch (InterruptedException e5) {
            AbstractC1210f0.q("SurfaceViewImpl", "Interrupted while trying to acquire screenshot.", e5);
            return bitmapCreateBitmap;
        } finally {
            handlerThread.quitSafely();
        }
    }

    @Override // R.j
    public final void e(s0 s0Var, M m4) {
        SurfaceView surfaceView = this.f12409e;
        boolean zEquals = Objects.equals(this.f12391a, s0Var.f1919b);
        if (surfaceView == null || !zEquals) {
            Size size = s0Var.f1919b;
            this.f12391a = size;
            size.getClass();
            FrameLayout frameLayout = this.f12392b;
            SurfaceView surfaceView2 = new SurfaceView(frameLayout.getContext());
            this.f12409e = surfaceView2;
            surfaceView2.setLayoutParams(new FrameLayout.LayoutParams(this.f12391a.getWidth(), this.f12391a.getHeight()));
            frameLayout.removeAllViews();
            frameLayout.addView(this.f12409e);
            this.f12409e.getHolder().addCallback(this.f12410f);
        }
        Executor mainExecutor = ContextCompat.getMainExecutor(this.f12409e.getContext());
        s0Var.j.a(new A.d(23, m4), mainExecutor);
        this.f12409e.post(new RunnableC0200d0(this, s0Var, m4, 12));
    }

    @Override // R.j
    public final V6.a g() {
        return G.k.f6727c;
    }

    @Override // R.j
    public final void c() {
    }

    @Override // R.j
    public final void d() {
    }
}
