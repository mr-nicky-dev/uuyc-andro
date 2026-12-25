package Ec;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f5856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5860f;

    public /* synthetic */ d(ConstraintLayout constraintLayout, Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f5855a = i7;
        this.f5856b = constraintLayout;
        this.f5857c = obj;
        this.f5858d = obj2;
        this.f5859e = obj3;
        this.f5860f = obj4;
    }

    public static d a(View view) {
        int i7 = R.id.forwardIv;
        ImageView imageView = (ImageView) p179m5.c.t(view, R.id.forwardIv);
        if (imageView != null) {
            i7 = R.id.iconIv;
            ImageView imageView2 = (ImageView) p179m5.c.t(view, R.id.iconIv);
            if (imageView2 != null) {
                i7 = R.id.switchView;
                SwitchCompat switchCompat = (SwitchCompat) p179m5.c.t(view, R.id.switchView);
                if (switchCompat != null) {
                    i7 = R.id.tipTv;
                    if (((TextView) p179m5.c.t(view, R.id.tipTv)) != null) {
                        i7 = R.id.titleTv;
                        TextView textView = (TextView) p179m5.c.t(view, R.id.titleTv);
                        if (textView != null) {
                            return new d((ConstraintLayout) view, imageView, imageView2, switchCompat, textView, 2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f5855a) {
            case 0:
                return this.f5856b;
            case 1:
                return (LinearLayout) this.f5857c;
            case 2:
                return this.f5856b;
            case 3:
                return this.f5856b;
            case 4:
                return (RoundCornerConstraintLayout) this.f5856b;
            case 5:
                return this.f5856b;
            default:
                return this.f5856b;
        }
    }

    public d(ConstraintLayout constraintLayout, TextView textView, ConstraintLayout constraintLayout2, ImageView imageView, TextView textView2) {
        this.f5855a = 3;
        this.f5856b = constraintLayout;
        this.f5858d = textView;
        this.f5859e = constraintLayout2;
        this.f5857c = imageView;
        this.f5860f = textView2;
    }

    public d(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, AppCompatTextView appCompatTextView, ImageView imageView2) {
        this.f5855a = 5;
        this.f5856b = constraintLayout;
        this.f5858d = textView;
        this.f5857c = imageView;
        this.f5859e = appCompatTextView;
        this.f5860f = imageView2;
    }

    public d(ConstraintLayout constraintLayout, ImageView imageView, FrameLayout frameLayout, TabLayout tabLayout, FrameLayout frameLayout2) {
        this.f5855a = 0;
        this.f5856b = constraintLayout;
        this.f5857c = imageView;
        this.f5858d = frameLayout;
        this.f5860f = tabLayout;
        this.f5859e = frameLayout2;
    }

    public d(LinearLayout linearLayout, ConstraintLayout constraintLayout, Group group, Group group2, Group group3) {
        this.f5855a = 1;
        this.f5857c = linearLayout;
        this.f5856b = constraintLayout;
        this.f5858d = group;
        this.f5859e = group2;
        this.f5860f = group3;
    }
}
