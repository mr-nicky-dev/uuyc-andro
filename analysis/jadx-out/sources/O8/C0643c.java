package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.termux.view.TerminalView;

/* JADX INFO: renamed from: O8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0643c implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f10478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f10479e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearLayout f10480f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f10481g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f10482h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ComposeView f10483i;
    public final TerminalView j;

    public C0643c(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, ComposeView composeView, ComposeView composeView2, LinearLayout linearLayout, ImageView imageView3, TextView textView, ComposeView composeView3, TerminalView terminalView) {
        this.f10475a = constraintLayout;
        this.f10476b = imageView;
        this.f10477c = imageView2;
        this.f10478d = composeView;
        this.f10479e = composeView2;
        this.f10480f = linearLayout;
        this.f10481g = imageView3;
        this.f10482h = textView;
        this.f10483i = composeView3;
        this.j = terminalView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10475a;
    }
}
