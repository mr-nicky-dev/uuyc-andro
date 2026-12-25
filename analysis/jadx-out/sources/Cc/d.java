package Cc;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f3499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f3501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f3503f;

    public /* synthetic */ d(ConstraintLayout constraintLayout, Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f3498a = i10;
        this.f3499b = constraintLayout;
        this.f3500c = obj;
        this.f3501d = obj2;
        this.f3502e = obj3;
        this.f3503f = obj4;
    }

    public static d a(View view) {
        int i10 = R.id.forwardIv;
        ImageView imageView = (ImageView) p179m5.a.u(view, R.id.forwardIv);
        if (imageView != null) {
            i10 = R.id.iconIv;
            ImageView imageView2 = (ImageView) p179m5.a.u(view, R.id.iconIv);
            if (imageView2 != null) {
                i10 = R.id.switchView;
                SwitchCompat switchCompat = (SwitchCompat) p179m5.a.u(view, R.id.switchView);
                if (switchCompat != null) {
                    i10 = R.id.tipTv;
                    if (((TextView) p179m5.a.u(view, R.id.tipTv)) != null) {
                        i10 = R.id.titleTv;
                        TextView textView = (TextView) p179m5.a.u(view, R.id.titleTv);
                        if (textView != null) {
                            return new d((ConstraintLayout) view, imageView, imageView2, switchCompat, textView, 2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f3498a) {
            case 0:
                return this.f3499b;
            case 1:
                return (LinearLayout) this.f3500c;
            case 2:
                return this.f3499b;
            case 3:
                return this.f3499b;
            case 4:
                return (RoundCornerConstraintLayout) this.f3499b;
            case 5:
                return this.f3499b;
            default:
                return this.f3499b;
        }
    }

    public d(ConstraintLayout constraintLayout, TextView textView, ConstraintLayout constraintLayout2, ImageView imageView, TextView textView2) {
        this.f3498a = 3;
        this.f3499b = constraintLayout;
        this.f3501d = textView;
        this.f3502e = constraintLayout2;
        this.f3500c = imageView;
        this.f3503f = textView2;
    }

    public d(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, AppCompatTextView appCompatTextView, ImageView imageView2) {
        this.f3498a = 5;
        this.f3499b = constraintLayout;
        this.f3501d = textView;
        this.f3500c = imageView;
        this.f3502e = appCompatTextView;
        this.f3503f = imageView2;
    }

    public d(ConstraintLayout constraintLayout, ImageView imageView, FrameLayout frameLayout, TabLayout tabLayout, FrameLayout frameLayout2) {
        this.f3498a = 0;
        this.f3499b = constraintLayout;
        this.f3500c = imageView;
        this.f3501d = frameLayout;
        this.f3503f = tabLayout;
        this.f3502e = frameLayout2;
    }

    public d(LinearLayout linearLayout, ConstraintLayout constraintLayout, Group group, Group group2, Group group3) {
        this.f3498a = 1;
        this.f3500c = linearLayout;
        this.f3499b = constraintLayout;
        this.f3501d = group;
        this.f3502e = group2;
        this.f3503f = group3;
    }
}
