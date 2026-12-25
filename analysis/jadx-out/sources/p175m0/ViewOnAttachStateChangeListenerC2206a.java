package p175m0;

import A7.a;
import Oe.k;
import android.os.Trace;
import android.support.v4.media.session.f;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import androidx.appcompat.app.M;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: m0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC2206a implements V, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f41425h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41426a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41428c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f41432g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PriorityQueue f41427b = new PriorityQueue(11, new a(7));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Choreographer f41429d = Choreographer.getInstance();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f41430e = new M();

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    public ViewOnAttachStateChangeListenerC2206a(View view) {
        float refreshRate;
        this.f41426a = view;
        if (f41425h == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            f41425h = (long) (1000000000 / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.f41431f = true;
        }
    }

    @Override // p175m0.V
    public void a(U u10) {
        this.f41427b.add(new Y(1, u10));
        if (this.f41428c) {
            return;
        }
        this.f41428c = true;
        this.f41426a.post(this);
    }

    public final boolean b() {
        M m4 = this.f41430e;
        long jA = m4.a();
        f.X(jA, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jA > 0) {
            PriorityQueue priorityQueue = this.f41427b;
            Object objPeek = priorityQueue.peek();
            k.b(objPeek);
            if (!((Y) objPeek).f41423b.c(m4)) {
                priorityQueue.poll();
                z = false;
            }
            m4.f17572a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f41431f) {
            this.f41432g = j;
            this.f41426a.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f41431f = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f41431f = false;
        this.f41426a.removeCallbacks(this);
        this.f41429d.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.f41427b;
        if (!priorityQueue.isEmpty() && this.f41428c && this.f41431f) {
            View view = this.f41426a;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (((long) 2) * f41425h) + nanos;
                M m4 = this.f41430e;
                m4.f17572a = z;
                m4.f17573b = Math.max(this.f41432g, nanos) + f41425h;
                boolean zB = false;
                while (!priorityQueue.isEmpty() && !zB) {
                    if (m4.f17572a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zB = b();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zB = b();
                    }
                }
                if (zB) {
                    this.f41429d.postFrameCallback(this);
                } else {
                    this.f41428c = false;
                }
                f.X(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.f41428c = false;
    }
}
