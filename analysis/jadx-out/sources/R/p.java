package R;

import B.t0;
import B9.RunnableC0182i0;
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
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SurfaceView f12382e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f12383f;

    public p(FrameLayout frameLayout, e eVar) {
        super(frameLayout, eVar);
        this.f12383f = new o(this);
    }

    @Override // R.j
    public final View a() {
        return this.f12382e;
    }

    @Override // R.j
    public final Bitmap b() {
        SurfaceView surfaceView = this.f12382e;
        if (surfaceView == null || surfaceView.getHolder().getSurface() == null || !this.f12382e.getHolder().getSurface().isValid()) {
            return null;
        }
        final Semaphore semaphore = new Semaphore(0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.f12382e.getWidth(), this.f12382e.getHeight(), Bitmap.Config.ARGB_8888);
        HandlerThread handlerThread = new HandlerThread("pixelCopyRequest Thread");
        handlerThread.start();
        PixelCopy.request(this.f12382e, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: R.n
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i10) {
                if (i10 == 0) {
                    Y4.b.n("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() succeeded");
                } else {
                    Y4.b.p("SurfaceViewImpl", "PreviewView.SurfaceViewImplementation.getBitmap() failed with error " + i10);
                }
                semaphore.release();
            }
        }, new Handler(handlerThread.getLooper()));
        try {
            if (!semaphore.tryAcquire(1, 100L, TimeUnit.MILLISECONDS)) {
                Y4.b.p("SurfaceViewImpl", "Timed out while trying to acquire screenshot.");
            }
            return bitmapCreateBitmap;
        } catch (InterruptedException e5) {
            Y4.b.q("SurfaceViewImpl", "Interrupted while trying to acquire screenshot.", e5);
            return bitmapCreateBitmap;
        } finally {
            handlerThread.quitSafely();
        }
    }

    @Override // R.j
    public final void e(t0 t0Var, M m4) {
        SurfaceView surfaceView = this.f12382e;
        boolean zEquals = Objects.equals(this.f12364a, t0Var.f1873b);
        if (surfaceView == null || !zEquals) {
            Size size = t0Var.f1873b;
            this.f12364a = size;
            size.getClass();
            FrameLayout frameLayout = this.f12365b;
            SurfaceView surfaceView2 = new SurfaceView(frameLayout.getContext());
            this.f12382e = surfaceView2;
            surfaceView2.setLayoutParams(new FrameLayout.LayoutParams(this.f12364a.getWidth(), this.f12364a.getHeight()));
            frameLayout.removeAllViews();
            frameLayout.addView(this.f12382e);
            this.f12382e.getHolder().addCallback(this.f12383f);
        }
        Executor mainExecutor = ContextCompat.getMainExecutor(this.f12382e.getContext());
        t0Var.j.a(new A.d(25, m4), mainExecutor);
        this.f12382e.post(new RunnableC0182i0(this, t0Var, m4, 12));
    }

    @Override // R.j
    public final V6.a g() {
        return G.k.f6128c;
    }

    @Override // R.j
    public final void c() {
    }

    @Override // R.j
    public final void d() {
    }
}
