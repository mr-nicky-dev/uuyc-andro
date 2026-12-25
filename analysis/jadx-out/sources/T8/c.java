package T8;

import N0.e;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.remote.app.fragment.ComposePageFragment;
import java.util.WeakHashMap;
import p025ba.m;
import p306v2.F;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f13081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f13082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13083d;

    public /* synthetic */ c(View view, View view2, Object obj, int i10) {
        this.f13080a = i10;
        this.f13081b = view;
        this.f13082c = view2;
        this.f13083d = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f13080a) {
            case 0:
                ((ComposeView) this.f13081b).removeOnAttachStateChangeListener(this);
                ComposeView composeView = (ComposeView) this.f13082c;
                composeView.setContent(new e(-1223937567, new b((ComposePageFragment) this.f13083d, 1), true));
                WeakHashMap weakHashMap = Q.f47586a;
                F.c(composeView);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f13080a) {
            case 0:
                break;
            default:
                this.f13081b.removeOnAttachStateChangeListener(this);
                this.f13082c.getViewTreeObserver().removeOnWindowFocusChangeListener((m) this.f13083d);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
