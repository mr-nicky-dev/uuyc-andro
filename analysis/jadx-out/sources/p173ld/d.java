package p173ld;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f41187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f41188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f41189c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CombinedVKPreLayout f41190d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f41191e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f41192f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f41193g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f41194h;

    public d(LinearLayout linearLayout, ImageView imageView, TextView textView, CombinedVKPreLayout combinedVKPreLayout, ComposeView composeView, TextView textView2, ConstraintLayout constraintLayout, TextView textView3) {
        this.f41187a = linearLayout;
        this.f41188b = imageView;
        this.f41189c = textView;
        this.f41190d = combinedVKPreLayout;
        this.f41191e = composeView;
        this.f41192f = textView2;
        this.f41193g = constraintLayout;
        this.f41194h = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41187a;
    }
}
