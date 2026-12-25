package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.termux.view.TerminalView;

/* JADX INFO: renamed from: O8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0657c implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f10400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f10401e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearLayout f10402f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f10403g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f10404h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ComposeView f10405i;
    public final TerminalView j;

    public C0657c(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, ComposeView composeView, ComposeView composeView2, LinearLayout linearLayout, ImageView imageView3, TextView textView, ComposeView composeView3, TerminalView terminalView) {
        this.f10397a = constraintLayout;
        this.f10398b = imageView;
        this.f10399c = imageView2;
        this.f10400d = composeView;
        this.f10401e = composeView2;
        this.f10402f = linearLayout;
        this.f10403g = imageView3;
        this.f10404h = textView;
        this.f10405i = composeView3;
        this.j = terminalView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10397a;
    }
}
