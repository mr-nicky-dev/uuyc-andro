package Vd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f14740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f14741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f14742c;

    public e(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f14740a = constraintLayout;
        this.f14741b = imageView;
        this.f14742c = textView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f14740a;
    }
}
