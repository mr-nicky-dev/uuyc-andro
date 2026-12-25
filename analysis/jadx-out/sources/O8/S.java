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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10355a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10358d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10359e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10360f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10361g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final View f10362h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final View f10363i;

    public S(RoundCornerConstraintLayout roundCornerConstraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, GVSwitch gVSwitch, AppCompatTextView appCompatTextView4) {
        this.f10357c = roundCornerConstraintLayout;
        this.f10358d = appCompatTextView;
        this.f10359e = appCompatTextView2;
        this.f10360f = appCompatTextView3;
        this.f10356b = constraintLayout;
        this.f10361g = constraintLayout2;
        this.f10362h = gVSwitch;
        this.f10363i = appCompatTextView4;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10355a) {
            case 0:
                return this.f10356b;
            default:
                return (RoundCornerConstraintLayout) this.f10357c;
        }
    }

    public S(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, AppCompatSeekBar appCompatSeekBar, View view, LinearLayout linearLayout, TextView textView2, ComposeView composeView) {
        this.f10356b = constraintLayout;
        this.f10357c = imageView;
        this.f10358d = textView;
        this.f10360f = appCompatSeekBar;
        this.f10361g = view;
        this.f10362h = linearLayout;
        this.f10359e = textView2;
        this.f10363i = composeView;
    }
}
