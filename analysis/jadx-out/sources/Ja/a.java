package Ja;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.ToolbarView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f8557i = new a(1, Ha.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/feedback/databinding/ActivityFeedbackBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.au, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i7 = R.id.progressBar;
        ProgressBar progressBar = (ProgressBar) p179m5.c.t(viewInflate, R.id.progressBar);
        if (progressBar != null) {
            i7 = R.id.reloadView;
            ComposeView composeView = (ComposeView) p179m5.c.t(viewInflate, R.id.reloadView);
            if (composeView != null) {
                i7 = R.id.toolbar;
                ToolbarView toolbarView = (ToolbarView) p179m5.c.t(viewInflate, R.id.toolbar);
                if (toolbarView != null) {
                    i7 = R.id.webView;
                    WebView webView = (WebView) p179m5.c.t(viewInflate, R.id.webView);
                    if (webView != null) {
                        return new Ha.a(constraintLayout, progressBar, composeView, toolbarView, webView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
