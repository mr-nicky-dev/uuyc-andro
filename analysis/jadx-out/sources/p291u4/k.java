package p291u4;

import android.view.ViewTreeObserver;
import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f46948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f46949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserver f46950c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1872m f46951d;

    public k(f fVar, ViewTreeObserver viewTreeObserver, C1872m c1872m) {
        this.f46949b = fVar;
        this.f46950c = viewTreeObserver;
        this.f46951d = c1872m;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        f fVar = this.f46949b;
        i iVarB = fVar.b();
        if (iVarB != null) {
            ViewTreeObserver viewTreeObserver = this.f46950c;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                fVar.f46935b.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.f46948a) {
                this.f46948a = true;
                this.f46951d.resumeWith(iVarB);
            }
        }
        return true;
    }
}
