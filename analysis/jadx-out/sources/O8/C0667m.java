package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0667m implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayout f10483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f10485e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ImageView f10486f;

    public C0667m(ConstraintLayout constraintLayout, ImageView imageView, LinearLayout linearLayout, TextView textView, ImageView imageView2, ImageView imageView3) {
        this.f10481a = constraintLayout;
        this.f10482b = imageView;
        this.f10483c = linearLayout;
        this.f10484d = textView;
        this.f10485e = imageView2;
        this.f10486f = imageView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10481a;
    }
}
