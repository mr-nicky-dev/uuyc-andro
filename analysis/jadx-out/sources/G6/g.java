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
import p275t3.o;
import p306v2.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6416b;

    public /* synthetic */ g(int i10, Object obj) {
        this.f6415a = i10;
        this.f6416b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f6415a) {
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f6416b;
                actionBarOverlayLayout.f17757w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 9:
                ((V) this.f6416b).a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f6415a) {
            case 0:
                h hVar = (h) this.f6416b;
                hVar.f6405b.setTranslationY(0.0f);
                hVar.b(0.0f);
                break;
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f6416b;
                sideSheetBehavior.x(5);
                WeakReference weakReference = sideSheetBehavior.f23913p;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) sideSheetBehavior.f23913p.get()).requestLayout();
                    break;
                }
                break;
            case 2:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) this.f6416b;
                dVar.p();
                dVar.f24182r.start();
                break;
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f6416b;
                actionBarOverlayLayout.f17757w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 4:
                ((K) this.f6416b).f19531y = null;
                break;
            case 5:
                ((HideBottomViewOnScrollBehavior) this.f6416b).f23538h = null;
                break;
            case 6:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f6416b;
                bottomSheetBehavior.M(5);
                WeakReference weakReference2 = bottomSheetBehavior.f23586U;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) bottomSheetBehavior.f23586U.get()).requestLayout();
                    break;
                }
                break;
            case 7:
                ((o) this.f6416b).m();
                animator.removeListener(this);
                break;
            case 8:
                p290u3.g gVar = (p290u3.g) this.f6416b;
                ArrayList arrayList = new ArrayList(gVar.f46873e);
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((p290u3.c) arrayList.get(i10)).a(gVar);
                }
                break;
            default:
                ((V) this.f6416b).d();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f6415a) {
            case 8:
                p290u3.g gVar = (p290u3.g) this.f6416b;
                ArrayList arrayList = new ArrayList(gVar.f46873e);
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((p290u3.c) arrayList.get(i10)).b(gVar);
                }
                break;
            case 9:
                ((V) this.f6416b).c();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public g(V v5, View view) {
        this.f6415a = 9;
        this.f6416b = v5;
    }
}
