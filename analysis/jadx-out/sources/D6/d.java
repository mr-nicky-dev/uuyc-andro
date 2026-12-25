package D6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.appcompat.widget.ScrollingTabContainerView;
import java.util.WeakHashMap;
import p077f3.C1901p;
import p275t3.w;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4164c;

    public /* synthetic */ d(int i10, Object obj) {
        this.f4162a = i10;
        this.f4164c = obj;
        this.f4163b = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f4162a) {
            case 1:
                this.f4163b = true;
                break;
            case 2:
                this.f4163b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f4162a) {
            case 0:
                throw null;
            case 1:
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f4164c;
                if (this.f4163b) {
                    return;
                }
                scrollingTabContainerView.setVisibility(0);
                return;
            case 2:
                C1901p c1901p = (C1901p) this.f4164c;
                if (this.f4163b) {
                    this.f4163b = false;
                    return;
                } else if (((Float) c1901p.z.getAnimatedValue()).floatValue() == 0.0f) {
                    c1901p.f35424A = 0;
                    c1901p.j(0);
                    return;
                } else {
                    c1901p.f35424A = 2;
                    c1901p.f35442s.invalidate();
                    return;
                }
            default:
                View view = (View) this.f4164c;
                w.f46253a.B0(view, 1.0f);
                if (this.f4163b) {
                    view.setLayerType(0, null);
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i10 = this.f4162a;
        Object obj = this.f4164c;
        switch (i10) {
            case 0:
                throw null;
            case 1:
                ((ScrollingTabContainerView) obj).setVisibility(0);
                this.f4163b = false;
                return;
            case 2:
            default:
                super.onAnimationStart(animator);
                return;
            case 3:
                View view = (View) obj;
                WeakHashMap weakHashMap = Q.f47586a;
                if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                    this.f4163b = true;
                    view.setLayerType(2, null);
                    return;
                }
                return;
        }
    }

    public d(View view) {
        this.f4162a = 3;
        this.f4163b = false;
        this.f4164c = view;
    }

    public d(f fVar, boolean z, A0.w wVar) {
        this.f4162a = 0;
        this.f4163b = z;
        this.f4164c = wVar;
    }
}
