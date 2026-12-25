package F6;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import androidx.core.content.ContextCompat;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f5877b;

    public /* synthetic */ l(View view, int i10) {
        this.f5876a = i10;
        this.f5877b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f5876a;
        View view = this.f5877b;
        switch (i10) {
            case 0:
                ((InputMethodManager) ContextCompat.getSystemService(view.getContext(), InputMethodManager.class)).showSoftInput(view, 1);
                break;
            case 1:
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.2f, 1.05f, 1.0f);
                Oe.k.b(valueAnimatorOfFloat);
                valueAnimatorOfFloat.addListener(new Wd.c(view, 0));
                valueAnimatorOfFloat.addUpdateListener(new Wd.b(view, 0));
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat.setDuration(400L);
                valueAnimatorOfFloat.start();
                break;
            case 2:
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.2f, 1.05f, 1.0f);
                Oe.k.b(valueAnimatorOfFloat2);
                valueAnimatorOfFloat2.addListener(new Wd.c(view, 1));
                valueAnimatorOfFloat2.addUpdateListener(new Wd.b(view, 1));
                valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat2.setDuration(400L);
                valueAnimatorOfFloat2.start();
                break;
            default:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
        }
    }
}
