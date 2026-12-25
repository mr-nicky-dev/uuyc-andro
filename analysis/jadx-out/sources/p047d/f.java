package p047d;

import N0.e;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.S;
import com.remote.provider.BlinkActivity;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f31574a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(BlinkActivity blinkActivity, e eVar) {
        View childAt = ((ViewGroup) blinkActivity.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        ComposeView composeView = childAt instanceof ComposeView ? (ComposeView) childAt : null;
        if (composeView != null) {
            composeView.setParentCompositionContext(null);
            composeView.setContent(eVar);
            return;
        }
        ComposeView composeView2 = new ComposeView(blinkActivity, null, 6);
        composeView2.setParentCompositionContext(null);
        composeView2.setContent(eVar);
        View decorView = blinkActivity.getWindow().getDecorView();
        if (S.g(decorView) == null) {
            S.n(decorView, blinkActivity);
        }
        if (S.h(decorView) == null) {
            S.o(decorView, blinkActivity);
        }
        if (c.u(decorView) == null) {
            c.D(decorView, blinkActivity);
        }
        blinkActivity.setContentView(composeView2, f31574a);
    }
}
