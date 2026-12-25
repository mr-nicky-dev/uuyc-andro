package G6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.leanback.widget.K;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p277t3.o;
import p305v2.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7015b;

    public /* synthetic */ g(int i7, Object obj) {
        this.f7014a = i7;
        this.f7015b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f7014a) {
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f7015b;
                actionBarOverlayLayout.f18297w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 9:
                ((T) this.f7015b).a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f7014a) {
            case 0:
                h hVar = (h) this.f7015b;
                hVar.f7004b.setTranslationY(0.0f);
                hVar.b(0.0f);
                break;
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f7015b;
                sideSheetBehavior.x(5);
                WeakReference weakReference = sideSheetBehavior.f23144p;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) sideSheetBehavior.f23144p.get()).requestLayout();
                    break;
                }
                break;
            case 2:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) this.f7015b;
                dVar.p();
                dVar.f23414r.start();
                break;
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f7015b;
                actionBarOverlayLayout.f18297w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 4:
                ((K) this.f7015b).f20079y = null;
                break;
            case 5:
                ((HideBottomViewOnScrollBehavior) this.f7015b).f22768h = null;
                break;
            case 6:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f7015b;
                bottomSheetBehavior.M(5);
                WeakReference weakReference2 = bottomSheetBehavior.f22817U;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) bottomSheetBehavior.f22817U.get()).requestLayout();
                    break;
                }
                break;
            case 7:
                ((o) this.f7015b).m();
                animator.removeListener(this);
                break;
            case 8:
                p291u3.g gVar = (p291u3.g) this.f7015b;
                ArrayList arrayList = new ArrayList(gVar.f47031e);
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((p291u3.c) arrayList.get(i7)).a(gVar);
                }
                break;
            default:
                ((T) this.f7015b).c();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f7014a) {
            case 8:
                p291u3.g gVar = (p291u3.g) this.f7015b;
                ArrayList arrayList = new ArrayList(gVar.f47031e);
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((p291u3.c) arrayList.get(i7)).b(gVar);
                }
                break;
            case 9:
                ((T) this.f7015b).b();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public g(T t10, View view) {
        this.f7014a = 9;
        this.f7015b = t10;
    }
}
