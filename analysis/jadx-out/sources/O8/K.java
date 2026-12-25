package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10319c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10320d;

    public K(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view) {
        this.f10317a = constraintLayout;
        this.f10318b = imageView;
        this.f10319c = textView;
        this.f10320d = view;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10317a;
    }
}
