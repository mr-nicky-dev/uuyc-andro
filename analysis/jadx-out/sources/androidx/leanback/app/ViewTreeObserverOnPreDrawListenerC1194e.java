package androidx.leanback.app;

import android.graphics.Point;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: androidx.leanback.app.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC1194e implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f19912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19913c;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC1194e(int i7, View view, Object obj) {
        this.f19911a = i7;
        this.f19913c = obj;
        this.f19912b = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        switch (this.f19911a) {
            case 0:
                this.f19912b.getViewTreeObserver().removeOnPreDrawListener(this);
                BaseSupportFragment baseSupportFragment = (BaseSupportFragment) this.f19913c;
                if (baseSupportFragment.getContext() == null || baseSupportFragment.getView() == null) {
                    return true;
                }
                Object objL = baseSupportFragment.l();
                baseSupportFragment.f19762u = objL;
                if (objL != null) {
                    p086fb.a.g(objL, new p(baseSupportFragment));
                }
                baseSupportFragment.t();
                Object obj = baseSupportFragment.f19762u;
                if (obj != null) {
                    baseSupportFragment.v(obj);
                } else {
                    baseSupportFragment.f19761t.k(baseSupportFragment.f19759r);
                }
                return false;
            default:
                io.sentry.android.replay.y yVar = (io.sentry.android.replay.y) this.f19913c;
                Point point = yVar.f38903h;
                WeakReference weakReference = (WeakReference) Be.m.G0(yVar.f38902g);
                View view = weakReference != null ? (View) weakReference.get() : null;
                View view2 = this.f19912b;
                if (!Qe.k.a(view2, view)) {
                    Qf.l.y(view2, this);
                    return true;
                }
                Qe.k.e(view2, "<this>");
                if (view2.getWidth() == 0 || view2.getHeight() == 0) {
                    return true;
                }
                Qf.l.y(view2, this);
                if (view2.getWidth() == point.x || view2.getHeight() == point.y) {
                    return true;
                }
                point.set(view2.getWidth(), view2.getHeight());
                yVar.f38898c.K(view2.getWidth(), view2.getHeight());
                return true;
        }
    }
}
