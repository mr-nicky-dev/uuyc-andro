package Vd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f14715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f14716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f14717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Group f14718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f14719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f14720f;

    public a(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, Group group, TextView textView2, TextView textView3) {
        this.f14715a = constraintLayout;
        this.f14716b = textView;
        this.f14717c = imageView;
        this.f14718d = group;
        this.f14719e = textView2;
        this.f14720f = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f14715a;
    }
}
