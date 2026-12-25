package p175m0;

import A7.a;
import Qe.k;
import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import androidx.appcompat.app.M;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;
import p179m5.e;

/* JADX INFO: renamed from: m0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC2182a implements V, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f41242h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41243a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41245c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f41249g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PriorityQueue f41244b = new PriorityQueue(11, new a(7));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Choreographer f41246d = Choreographer.getInstance();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f41247e = new M();

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    public ViewOnAttachStateChangeListenerC2182a(View view) {
        float refreshRate;
        this.f41243a = view;
        if (f41242h == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            f41242h = (long) (1000000000 / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.f41248f = true;
        }
    }

    @Override // p175m0.V
    public void a(U u10) {
        this.f41244b.add(new Y(1, u10));
        if (this.f41245c) {
            return;
        }
        this.f41245c = true;
        this.f41243a.post(this);
    }

    public final boolean b() {
        M m4 = this.f41247e;
        long jA = m4.a();
        e.f0(jA, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jA > 0) {
            PriorityQueue priorityQueue = this.f41244b;
            Object objPeek = priorityQueue.peek();
            k.b(objPeek);
            if (!((Y) objPeek).f41240b.c(m4)) {
                priorityQueue.poll();
                z = false;
            }
            m4.f18112a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f41248f) {
            this.f41249g = j;
            this.f41243a.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f41248f = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f41248f = false;
        this.f41243a.removeCallbacks(this);
        this.f41246d.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.f41244b;
        if (!priorityQueue.isEmpty() && this.f41245c && this.f41248f) {
            View view = this.f41243a;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (((long) 2) * f41242h) + nanos;
                M m4 = this.f41247e;
                m4.f18112a = z;
                m4.f18113b = Math.max(this.f41249g, nanos) + f41242h;
                boolean zB = false;
                while (!priorityQueue.isEmpty() && !zB) {
                    if (m4.f18112a) {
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
                    this.f41246d.postFrameCallback(this);
                } else {
                    this.f41245c = false;
                }
                e.f0(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.f41245c = false;
    }
}
