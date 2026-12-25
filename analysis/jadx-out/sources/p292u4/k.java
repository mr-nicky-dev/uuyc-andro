package p292u4;

import android.view.ViewTreeObserver;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserver f47108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1955m f47109d;

    public k(f fVar, ViewTreeObserver viewTreeObserver, C1955m c1955m) {
        this.f47107b = fVar;
        this.f47108c = viewTreeObserver;
        this.f47109d = c1955m;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        f fVar = this.f47107b;
        i iVarB = fVar.b();
        if (iVarB != null) {
            ViewTreeObserver viewTreeObserver = this.f47108c;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                fVar.f47093b.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.f47106a) {
                this.f47106a = true;
                this.f47109d.resumeWith(iVarB);
            }
        }
        return true;
    }
}
