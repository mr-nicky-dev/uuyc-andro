package T8;

import N0.e;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.remote.app.fragment.ComposePageFragment;
import java.util.WeakHashMap;
import p055da.n;
import p305v2.D;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f13581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f13582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13583d;

    public /* synthetic */ c(View view, View view2, Object obj, int i7) {
        this.f13580a = i7;
        this.f13581b = view;
        this.f13582c = view2;
        this.f13583d = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f13580a) {
            case 0:
                ((ComposeView) this.f13581b).removeOnAttachStateChangeListener(this);
                ComposeView composeView = (ComposeView) this.f13582c;
                composeView.setContent(new e(-1223937567, new b((ComposePageFragment) this.f13583d, 1), true));
                WeakHashMap weakHashMap = O.f47660a;
                D.c(composeView);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f13580a) {
            case 0:
                break;
            default:
                this.f13581b.removeOnAttachStateChangeListener(this);
                this.f13582c.getViewTreeObserver().removeOnWindowFocusChangeListener((n) this.f13583d);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
