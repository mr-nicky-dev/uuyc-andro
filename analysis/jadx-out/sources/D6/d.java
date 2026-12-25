package D6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.appcompat.widget.ScrollingTabContainerView;
import java.util.WeakHashMap;
import p079f3.C1712p;
import p277t3.w;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4521c;

    public /* synthetic */ d(int i7, Object obj) {
        this.f4519a = i7;
        this.f4521c = obj;
        this.f4520b = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f4519a) {
            case 1:
                this.f4520b = true;
                break;
            case 2:
                this.f4520b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f4519a) {
            case 0:
                throw null;
            case 1:
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f4521c;
                if (this.f4520b) {
                    return;
                }
                scrollingTabContainerView.setVisibility(0);
                return;
            case 2:
                C1712p c1712p = (C1712p) this.f4521c;
                if (this.f4520b) {
                    this.f4520b = false;
                    return;
                } else if (((Float) c1712p.z.getAnimatedValue()).floatValue() == 0.0f) {
                    c1712p.f34480A = 0;
                    c1712p.j(0);
                    return;
                } else {
                    c1712p.f34480A = 2;
                    c1712p.f34498s.invalidate();
                    return;
                }
            default:
                View view = (View) this.f4521c;
                w.f45488a.J(view, 1.0f);
                if (this.f4520b) {
                    view.setLayerType(0, null);
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i7 = this.f4519a;
        Object obj = this.f4521c;
        switch (i7) {
            case 0:
                throw null;
            case 1:
                ((ScrollingTabContainerView) obj).setVisibility(0);
                this.f4520b = false;
                return;
            case 2:
            default:
                super.onAnimationStart(animator);
                return;
            case 3:
                View view = (View) obj;
                WeakHashMap weakHashMap = O.f47660a;
                if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                    this.f4520b = true;
                    view.setLayerType(2, null);
                    return;
                }
                return;
        }
    }

    public d(View view) {
        this.f4519a = 3;
        this.f4520b = false;
        this.f4521c = view;
    }

    public d(f fVar, boolean z, A0.w wVar) {
        this.f4519a = 0;
        this.f4520b = z;
        this.f4521c = wVar;
    }
}
