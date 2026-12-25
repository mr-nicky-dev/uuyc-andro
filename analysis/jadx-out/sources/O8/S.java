package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10433a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final View f10440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final View f10441i;

    public S(RoundCornerConstraintLayout roundCornerConstraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, GVSwitch gVSwitch, AppCompatTextView appCompatTextView4) {
        this.f10435c = roundCornerConstraintLayout;
        this.f10436d = appCompatTextView;
        this.f10437e = appCompatTextView2;
        this.f10438f = appCompatTextView3;
        this.f10434b = constraintLayout;
        this.f10439g = constraintLayout2;
        this.f10440h = gVSwitch;
        this.f10441i = appCompatTextView4;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10433a) {
            case 0:
                return this.f10434b;
            default:
                return (RoundCornerConstraintLayout) this.f10435c;
        }
    }

    public S(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, AppCompatSeekBar appCompatSeekBar, View view, LinearLayout linearLayout, TextView textView2, ComposeView composeView) {
        this.f10434b = constraintLayout;
        this.f10435c = imageView;
        this.f10436d = textView;
        this.f10438f = appCompatSeekBar;
        this.f10439g = view;
        this.f10440h = linearLayout;
        this.f10437e = textView2;
        this.f10441i = composeView;
    }
}
