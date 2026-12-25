package Cc;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollBallRollerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f3505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f3506c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f3507d;

    public /* synthetic */ e(View view, View view2, View view3, int i10) {
        this.f3504a = i10;
        this.f3506c = view;
        this.f3507d = view2;
        this.f3505b = view3;
    }

    public static e a(View view) {
        int i10 = R.id.checkImg;
        ImageView imageView = (ImageView) p179m5.a.u(view, R.id.checkImg);
        if (imageView != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            TextView textView = (TextView) p179m5.a.u(view, R.id.titleTv);
            if (textView != null) {
                return new e(linearLayout, imageView, textView, 5);
            }
            i10 = R.id.titleTv;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static e b(View view) {
        int i10 = R.id.detail;
        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(view, R.id.detail);
        if (appCompatTextView != null) {
            i10 = R.id.prefix;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(view, R.id.prefix);
            if (appCompatTextView2 != null) {
                return new e(view, (View) appCompatTextView, (View) appCompatTextView2, 7);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static e c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.er, (ViewGroup) null, false);
        int i10 = R.id.passwordEt;
        AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.a.u(viewInflate, R.id.passwordEt);
        if (appCompatEditText != null) {
            i10 = R.id.toggle;
            AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) p179m5.a.u(viewInflate, R.id.toggle);
            if (appCompatCheckBox != null) {
                return new e(viewInflate, (View) appCompatEditText, (View) appCompatCheckBox, 4);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f3504a) {
            case 0:
                return (ConstraintLayout) this.f3506c;
            case 1:
                return (LinearLayout) this.f3506c;
            case 2:
                return (ConstraintLayout) this.f3506c;
            case 3:
                return (ScrollBallRollerView) this.f3506c;
            case 4:
                return (ConstraintLayout) this.f3506c;
            case 5:
                return (LinearLayout) this.f3506c;
            case 6:
                return (ConstraintLayout) this.f3506c;
            case 7:
                return (LinearLayout) this.f3506c;
            case 8:
                return this.f3506c;
            case 9:
                return (FrameLayout) this.f3506c;
            case 10:
                return (LinearLayout) this.f3506c;
            default:
                return (ConstraintLayout) this.f3506c;
        }
    }

    public /* synthetic */ e(ViewGroup viewGroup, TextView textView, View view, int i10) {
        this.f3504a = i10;
        this.f3506c = viewGroup;
        this.f3505b = textView;
        this.f3507d = view;
    }
}
