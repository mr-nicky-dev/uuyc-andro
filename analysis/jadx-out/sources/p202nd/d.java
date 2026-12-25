package p202nd;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f42683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f42684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f42685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CombinedVKPreLayout f42686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f42687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f42688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f42689g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f42690h;

    public d(LinearLayout linearLayout, ImageView imageView, TextView textView, CombinedVKPreLayout combinedVKPreLayout, ComposeView composeView, TextView textView2, ConstraintLayout constraintLayout, TextView textView3) {
        this.f42683a = linearLayout;
        this.f42684b = imageView;
        this.f42685c = textView;
        this.f42686d = combinedVKPreLayout;
        this.f42687e = composeView;
        this.f42688f = textView2;
        this.f42689g = constraintLayout;
        this.f42690h = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42683a;
    }
}
