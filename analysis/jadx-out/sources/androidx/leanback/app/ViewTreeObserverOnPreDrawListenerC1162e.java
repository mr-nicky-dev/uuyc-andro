package androidx.leanback.app;

import android.graphics.Point;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: androidx.leanback.app.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC1162e implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f19371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19372c;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC1162e(int i10, View view, Object obj) {
        this.f19370a = i10;
        this.f19372c = obj;
        this.f19371b = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        switch (this.f19370a) {
            case 0:
                this.f19371b.getViewTreeObserver().removeOnPreDrawListener(this);
                BaseSupportFragment baseSupportFragment = (BaseSupportFragment) this.f19372c;
                if (baseSupportFragment.getContext() == null || baseSupportFragment.getView() == null) {
                    return true;
                }
                Object objM = baseSupportFragment.m();
                baseSupportFragment.f19222u = objM;
                if (objM != null) {
                    Qe.b.i(objM, new p(baseSupportFragment));
                }
                baseSupportFragment.v();
                Object obj = baseSupportFragment.f19222u;
                if (obj != null) {
                    baseSupportFragment.w(obj);
                } else {
                    baseSupportFragment.f19221t.Q(baseSupportFragment.f19219r);
                }
                return false;
            default:
                io.sentry.android.replay.y yVar = (io.sentry.android.replay.y) this.f19372c;
                Point point = yVar.f38611h;
                WeakReference weakReference = (WeakReference) p370ze.l.x0(yVar.f38610g);
                View view = weakReference != null ? (View) weakReference.get() : null;
                View view2 = this.f19371b;
                if (!Oe.k.a(view2, view)) {
                    D5.h.H(view2, this);
                    return true;
                }
                Oe.k.e(view2, "<this>");
                if (view2.getWidth() == 0 || view2.getHeight() == 0) {
                    return true;
                }
                D5.h.H(view2, this);
                if (view2.getWidth() == point.x || view2.getHeight() == point.y) {
                    return true;
                }
                point.set(view2.getWidth(), view2.getHeight());
                yVar.f38606c.C(view2.getWidth(), view2.getHeight());
                return true;
        }
    }
}
