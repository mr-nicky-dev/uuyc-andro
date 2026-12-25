package V3;

import M3.C0610e;
import M3.H;
import android.view.MotionEvent;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.termux.view.TerminalView;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14051e;

    public i(C0610e c0610e, M3.k kVar, boolean z, int i7) {
        this.f14047a = 0;
        Qe.k.e(c0610e, "processor");
        Qe.k.e(kVar, "token");
        this.f14050d = c0610e;
        this.f14051e = kVar;
        this.f14049c = z;
        this.f14048b = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zD;
        H hB;
        switch (this.f14047a) {
            case 0:
                if (this.f14049c) {
                    C0610e c0610e = (C0610e) this.f14050d;
                    M3.k kVar = (M3.k) this.f14051e;
                    int i7 = this.f14048b;
                    c0610e.getClass();
                    String str = kVar.f9391a.f13752a;
                    synchronized (c0610e.k) {
                        hB = c0610e.b(str);
                        break;
                    }
                    zD = C0610e.d(str, hB, i7);
                } else {
                    C0610e c0610e2 = (C0610e) this.f14050d;
                    M3.k kVar2 = (M3.k) this.f14051e;
                    int i10 = this.f14048b;
                    c0610e2.getClass();
                    String str2 = kVar2.f9391a.f13752a;
                    synchronized (c0610e2.k) {
                        try {
                            if (c0610e2.f9375f.get(str2) != null) {
                                L3.q.d().a(C0610e.f9369l, "Ignored stopWork. WorkerWrapper " + str2 + " is in foreground");
                            } else {
                                Set set = (Set) c0610e2.f9377h.get(str2);
                                if (set != null && set.contains(kVar2)) {
                                    zD = C0610e.d(str2, c0610e2.b(str2), i10);
                                }
                            }
                            zD = false;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                L3.q.d().a(L3.q.f("StopWorkRunnable"), "StopWorkRunnable for " + ((M3.k) this.f14051e).f9391a.f13752a + "; Processor.stopWork = " + zD);
                return;
            case 1:
                boolean z = this.f14049c;
                p253r8.b bVar = (p253r8.b) this.f14051e;
                if (z != ((TerminalView) bVar.f44862b).f29568b.m()) {
                    ((TerminalView) bVar.f44862b).f29579o.abortAnimation();
                    return;
                }
                if (((TerminalView) bVar.f44862b).f29579o.isFinished()) {
                    return;
                }
                boolean zComputeScrollOffset = ((TerminalView) bVar.f44862b).f29579o.computeScrollOffset();
                int currY = ((TerminalView) bVar.f44862b).f29579o.getCurrY();
                ((TerminalView) bVar.f44862b).b((MotionEvent) this.f14050d, currY - (z ? this.f14048b : ((TerminalView) bVar.f44862b).f29575i));
                this.f14048b = currY;
                if (zComputeScrollOffset) {
                    ((TerminalView) bVar.f44862b).post(this);
                    return;
                }
                return;
            case 2:
                int i11 = this.f14048b;
                TerminalView terminalView = (TerminalView) this.f14051e;
                try {
                    p172le.e eVar = (p172le.e) this.f14050d;
                    if (eVar != null) {
                        boolean z2 = !this.f14049c;
                        this.f14049c = z2;
                        eVar.J = z2;
                        terminalView.invalidate();
                        break;
                    }
                    return;
                } finally {
                    terminalView.f29572f.postDelayed(this, i11);
                }
            default:
                ActionMenuView actionMenuView = (ActionMenuView) this.f14050d;
                actionMenuView.setTranslationX(((BottomAppBar) this.f14051e).D(actionMenuView, this.f14048b, this.f14049c));
                return;
        }
    }

    public i(p253r8.b bVar, boolean z, MotionEvent motionEvent) {
        this.f14047a = 1;
        this.f14051e = bVar;
        this.f14049c = z;
        this.f14050d = motionEvent;
        this.f14048b = 0;
    }

    public i(BottomAppBar bottomAppBar, ActionMenuView actionMenuView, int i7, boolean z) {
        this.f14047a = 3;
        this.f14051e = bottomAppBar;
        this.f14050d = actionMenuView;
        this.f14048b = i7;
        this.f14049c = z;
    }

    public i(TerminalView terminalView, p172le.e eVar, int i7) {
        this.f14047a = 2;
        this.f14051e = terminalView;
        this.f14049c = false;
        this.f14050d = eVar;
        this.f14048b = i7;
    }
}
