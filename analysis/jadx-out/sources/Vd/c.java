package Vd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RoundCornerConstraintLayout f14730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f14731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f14732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Group f14733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f14734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f14735f;

    public c(RoundCornerConstraintLayout roundCornerConstraintLayout, TextView textView, ImageView imageView, Group group, TextView textView2, TextView textView3) {
        this.f14730a = roundCornerConstraintLayout;
        this.f14731b = textView;
        this.f14732c = imageView;
        this.f14733d = group;
        this.f14734e = textView2;
        this.f14735f = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f14730a;
    }
}
