package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0659e implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10416c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10417d;

    public C0659e(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f10414a = constraintLayout;
        this.f10415b = imageView;
        this.f10416c = textView;
        this.f10417d = textView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10414a;
    }
}
