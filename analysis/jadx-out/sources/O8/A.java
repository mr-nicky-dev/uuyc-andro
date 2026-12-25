package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TimeRangePicker;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f10254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConstraintLayout f10257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConstraintLayout f10258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearLayout f10259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinearLayout f10260g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final GVSwitch f10261h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TimeRangePicker f10262i;
    public final TextView j;
    public final TextView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final TextView f10263l;

    public A(LinearLayout linearLayout, ImageView imageView, TextView textView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayout linearLayout2, LinearLayout linearLayout3, GVSwitch gVSwitch, TimeRangePicker timeRangePicker, TextView textView2, TextView textView3, TextView textView4) {
        this.f10254a = linearLayout;
        this.f10255b = imageView;
        this.f10256c = textView;
        this.f10257d = constraintLayout;
        this.f10258e = constraintLayout2;
        this.f10259f = linearLayout2;
        this.f10260g = linearLayout3;
        this.f10261h = gVSwitch;
        this.f10262i = timeRangePicker;
        this.j = textView2;
        this.k = textView3;
        this.f10263l = textView4;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10254a;
    }
}
