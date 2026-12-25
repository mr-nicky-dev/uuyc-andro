package F6;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import androidx.core.content.ContextCompat;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f6559b;

    public /* synthetic */ l(View view, int i7) {
        this.f6558a = i7;
        this.f6559b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f6558a;
        View view = this.f6559b;
        switch (i7) {
            case 0:
                ((InputMethodManager) ContextCompat.getSystemService(view.getContext(), InputMethodManager.class)).showSoftInput(view, 1);
                break;
            case 1:
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.2f, 1.05f, 1.0f);
                Qe.k.b(valueAnimatorOfFloat);
                valueAnimatorOfFloat.addListener(new Yd.d(view, 0));
                valueAnimatorOfFloat.addUpdateListener(new Yd.c(view, 0));
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat.setDuration(400L);
                valueAnimatorOfFloat.start();
                break;
            case 2:
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.2f, 1.05f, 1.0f);
                Qe.k.b(valueAnimatorOfFloat2);
                valueAnimatorOfFloat2.addListener(new Yd.d(view, 1));
                valueAnimatorOfFloat2.addUpdateListener(new Yd.c(view, 1));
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
