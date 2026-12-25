package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0668n implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10490d;

    public C0668n(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view) {
        this.f10487a = constraintLayout;
        this.f10488b = imageView;
        this.f10489c = textView;
        this.f10490d = view;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10487a;
    }
}
