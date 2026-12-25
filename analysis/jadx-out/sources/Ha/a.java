package Ha;

import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.ToolbarView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f7583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProgressBar f7584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ComposeView f7585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ToolbarView f7586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WebView f7587e;

    public a(ConstraintLayout constraintLayout, ProgressBar progressBar, ComposeView composeView, ToolbarView toolbarView, WebView webView) {
        this.f7583a = constraintLayout;
        this.f7584b = progressBar;
        this.f7585c = composeView;
        this.f7586d = toolbarView;
        this.f7587e = webView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f7583a;
    }
}
