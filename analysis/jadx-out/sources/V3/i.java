package V3;

import M3.C0598f;
import M3.I;
import android.view.MotionEvent;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.termux.view.TerminalView;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14427e;

    public i(C0598f c0598f, M3.l lVar, boolean z, int i10) {
        this.f14423a = 0;
        Oe.k.e(c0598f, "processor");
        Oe.k.e(lVar, "token");
        this.f14426d = c0598f;
        this.f14427e = lVar;
        this.f14425c = z;
        this.f14424b = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zD;
        I iB;
        switch (this.f14423a) {
            case 0:
                if (this.f14425c) {
                    C0598f c0598f = (C0598f) this.f14426d;
                    M3.l lVar = (M3.l) this.f14427e;
                    int i10 = this.f14424b;
                    c0598f.getClass();
                    String str = lVar.f9139a.f13263a;
                    synchronized (c0598f.k) {
                        iB = c0598f.b(str);
                        break;
                    }
                    zD = C0598f.d(str, iB, i10);
                } else {
                    C0598f c0598f2 = (C0598f) this.f14426d;
                    M3.l lVar2 = (M3.l) this.f14427e;
                    int i11 = this.f14424b;
                    c0598f2.getClass();
                    String str2 = lVar2.f9139a.f13263a;
                    synchronized (c0598f2.k) {
                        try {
                            if (c0598f2.f9123f.get(str2) != null) {
                                L3.q.d().a(C0598f.f9117l, "Ignored stopWork. WorkerWrapper " + str2 + " is in foreground");
                            } else {
                                Set set = (Set) c0598f2.f9125h.get(str2);
                                if (set != null && set.contains(lVar2)) {
                                    zD = C0598f.d(str2, c0598f2.b(str2), i11);
                                }
                            }
                            zD = false;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                L3.q.d().a(L3.q.f("StopWorkRunnable"), "StopWorkRunnable for " + ((M3.l) this.f14427e).f9139a.f13263a + "; Processor.stopWork = " + zD);
                return;
            case 1:
                boolean z = this.f14425c;
                p254r8.c cVar = (p254r8.c) this.f14427e;
                if (z != ((TerminalView) cVar.f44609b).f30351b.m()) {
                    ((TerminalView) cVar.f44609b).f30362o.abortAnimation();
                    return;
                }
                if (((TerminalView) cVar.f44609b).f30362o.isFinished()) {
                    return;
                }
                boolean zComputeScrollOffset = ((TerminalView) cVar.f44609b).f30362o.computeScrollOffset();
                int currY = ((TerminalView) cVar.f44609b).f30362o.getCurrY();
                ((TerminalView) cVar.f44609b).b((MotionEvent) this.f14426d, currY - (z ? this.f14424b : ((TerminalView) cVar.f44609b).f30358i));
                this.f14424b = currY;
                if (zComputeScrollOffset) {
                    ((TerminalView) cVar.f44609b).post(this);
                    return;
                }
                return;
            case 2:
                int i12 = this.f14424b;
                TerminalView terminalView = (TerminalView) this.f14427e;
                try {
                    p144je.e eVar = (p144je.e) this.f14426d;
                    if (eVar != null) {
                        boolean z2 = !this.f14425c;
                        this.f14425c = z2;
                        eVar.J = z2;
                        terminalView.invalidate();
                        break;
                    }
                    return;
                } finally {
                    terminalView.f30355f.postDelayed(this, i12);
                }
            default:
                ActionMenuView actionMenuView = (ActionMenuView) this.f14426d;
                actionMenuView.setTranslationX(((BottomAppBar) this.f14427e).D(actionMenuView, this.f14424b, this.f14425c));
                return;
        }
    }

    public i(p254r8.c cVar, boolean z, MotionEvent motionEvent) {
        this.f14423a = 1;
        this.f14427e = cVar;
        this.f14425c = z;
        this.f14426d = motionEvent;
        this.f14424b = 0;
    }

    public i(BottomAppBar bottomAppBar, ActionMenuView actionMenuView, int i10, boolean z) {
        this.f14423a = 3;
        this.f14427e = bottomAppBar;
        this.f14426d = actionMenuView;
        this.f14424b = i10;
        this.f14425c = z;
    }

    public i(TerminalView terminalView, p144je.e eVar, int i10) {
        this.f14423a = 2;
        this.f14427e = terminalView;
        this.f14425c = false;
        this.f14426d = eVar;
        this.f14424b = i10;
    }
}
