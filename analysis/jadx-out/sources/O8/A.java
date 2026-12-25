package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TimeRangePicker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f10332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConstraintLayout f10335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConstraintLayout f10336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearLayout f10337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinearLayout f10338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final GVSwitch f10339h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TimeRangePicker f10340i;
    public final TextView j;
    public final TextView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final TextView f10341l;

    public A(LinearLayout linearLayout, ImageView imageView, TextView textView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayout linearLayout2, LinearLayout linearLayout3, GVSwitch gVSwitch, TimeRangePicker timeRangePicker, TextView textView2, TextView textView3, TextView textView4) {
        this.f10332a = linearLayout;
        this.f10333b = imageView;
        this.f10334c = textView;
        this.f10335d = constraintLayout;
        this.f10336e = constraintLayout2;
        this.f10337f = linearLayout2;
        this.f10338g = linearLayout3;
        this.f10339h = gVSwitch;
        this.f10340i = timeRangePicker;
        this.j = textView2;
        this.k = textView3;
        this.f10341l = textView4;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10332a;
    }
}
