package p047d;

import N0.e;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.S;
import com.remote.provider.BlinkActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f32354a = new ViewGroup.LayoutParams(-2, -2);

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
        if (p059de.e.z(decorView) == null) {
            p059de.e.a0(decorView, blinkActivity);
        }
        blinkActivity.setContentView(composeView2, f32354a);
    }
}
