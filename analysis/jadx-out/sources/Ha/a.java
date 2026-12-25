package Ha;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.ToolbarView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f7374i = new a(1, Fa.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/feedback/databinding/ActivityFeedbackBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.au, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i10 = R.id.progressBar;
        ProgressBar progressBar = (ProgressBar) p179m5.a.u(viewInflate, R.id.progressBar);
        if (progressBar != null) {
            i10 = R.id.reloadView;
            ComposeView composeView = (ComposeView) p179m5.a.u(viewInflate, R.id.reloadView);
            if (composeView != null) {
                i10 = R.id.toolbar;
                ToolbarView toolbarView = (ToolbarView) p179m5.a.u(viewInflate, R.id.toolbar);
                if (toolbarView != null) {
                    i10 = R.id.webView;
                    WebView webView = (WebView) p179m5.a.u(viewInflate, R.id.webView);
                    if (webView != null) {
                        return new Fa.a(constraintLayout, progressBar, composeView, toolbarView, webView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
