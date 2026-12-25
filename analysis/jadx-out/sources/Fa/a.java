package Fa;

import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.ToolbarView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f6051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProgressBar f6052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ComposeView f6053c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ToolbarView f6054d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WebView f6055e;

    public a(ConstraintLayout constraintLayout, ProgressBar progressBar, ComposeView composeView, ToolbarView toolbarView, WebView webView) {
        this.f6051a = constraintLayout;
        this.f6052b = progressBar;
        this.f6053c = composeView;
        this.f6054d = toolbarView;
        this.f6055e = webView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f6051a;
    }
}
