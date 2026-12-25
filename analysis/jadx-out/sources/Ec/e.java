package Ec;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f5862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f5863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f5864d;

    public /* synthetic */ e(View view, View view2, View view3, int i7) {
        this.f5861a = i7;
        this.f5863c = view;
        this.f5864d = view2;
        this.f5862b = view3;
    }

    public static e a(View view) {
        int i7 = R.id.checkImg;
        ImageView imageView = (ImageView) p179m5.c.t(view, R.id.checkImg);
        if (imageView != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            TextView textView = (TextView) p179m5.c.t(view, R.id.titleTv);
            if (textView != null) {
                return new e(linearLayout, imageView, textView, 5);
            }
            i7 = R.id.titleTv;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static e b(View view) {
        int i7 = R.id.detail;
        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(view, R.id.detail);
        if (appCompatTextView != null) {
            i7 = R.id.prefix;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(view, R.id.prefix);
            if (appCompatTextView2 != null) {
                return new e(view, (View) appCompatTextView, (View) appCompatTextView2, 7);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static e c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.er, (ViewGroup) null, false);
        int i7 = R.id.passwordEt;
        AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.c.t(viewInflate, R.id.passwordEt);
        if (appCompatEditText != null) {
            i7 = R.id.toggle;
            AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) p179m5.c.t(viewInflate, R.id.toggle);
            if (appCompatCheckBox != null) {
                return new e(viewInflate, (View) appCompatEditText, (View) appCompatCheckBox, 4);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f5861a) {
            case 0:
                return (ConstraintLayout) this.f5863c;
            case 1:
                return (LinearLayout) this.f5863c;
            case 2:
                return (ConstraintLayout) this.f5863c;
            case 3:
                return (ScrollBallRollerView) this.f5863c;
            case 4:
                return (ConstraintLayout) this.f5863c;
            case 5:
                return (LinearLayout) this.f5863c;
            case 6:
                return (ConstraintLayout) this.f5863c;
            case 7:
                return (LinearLayout) this.f5863c;
            case 8:
                return this.f5863c;
            case 9:
                return (FrameLayout) this.f5863c;
            case 10:
                return (LinearLayout) this.f5863c;
            default:
                return (ConstraintLayout) this.f5863c;
        }
    }

    public /* synthetic */ e(ViewGroup viewGroup, TextView textView, View view, int i7) {
        this.f5861a = i7;
        this.f5863c = viewGroup;
        this.f5862b = textView;
        this.f5864d = view;
    }
}
