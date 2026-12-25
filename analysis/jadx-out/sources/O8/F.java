package O8;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10375c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10376d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10377e;

    public /* synthetic */ F(View view, View view2, View view3, View view4, int i7) {
        this.f10373a = i7;
        this.f10374b = view;
        this.f10375c = view2;
        this.f10376d = view3;
        this.f10377e = view4;
    }

    public static F a(View view) {
        int i7 = R.id.backIv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(view, R.id.backIv);
        if (appCompatImageView != null) {
            i7 = R.id.titleTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(view, R.id.titleTv);
            if (appCompatTextView != null) {
                i7 = R.id.topDivider;
                View viewT = p179m5.c.t(view, R.id.topDivider);
                if (viewT != null) {
                    return new F((ConstraintLayout) view, appCompatImageView, appCompatTextView, viewT, 1);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static F b(View view) {
        int i7 = R.id.desc;
        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(view, R.id.desc);
        if (appCompatTextView != null) {
            i7 = R.id.gv_switch;
            GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(view, R.id.gv_switch);
            if (gVSwitch != null) {
                i7 = R.id.title;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(view, R.id.title);
                if (appCompatTextView2 != null) {
                    return new F((ConstraintLayout) view, appCompatTextView, gVSwitch, appCompatTextView2, 3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static F c(View view) {
        int i7 = R.id.badgeIv;
        if (((AppCompatImageView) p179m5.c.t(view, R.id.badgeIv)) != null) {
            i7 = R.id.comingTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(view, R.id.comingTv);
            if (appCompatTextView != null) {
                i7 = R.id.descTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(view, R.id.descTv);
                if (appCompatTextView2 != null) {
                    i7 = R.id.iconTitleTv;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.c.t(view, R.id.iconTitleTv);
                    if (appCompatTextView3 != null) {
                        return new F((RoundCornerConstraintLayout) view, appCompatTextView, appCompatTextView2, appCompatTextView3, 4);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static F d(View view) {
        int i7 = R.id.keySbTitleTv;
        TextView textView = (TextView) p179m5.c.t(view, R.id.keySbTitleTv);
        if (textView != null) {
            i7 = R.id.keySbValueTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(view, R.id.keySbValueTv);
            if (appCompatTextView != null) {
                i7 = R.id.keySeekBar;
                SeekBar seekBar = (SeekBar) p179m5.c.t(view, R.id.keySeekBar);
                if (seekBar != null) {
                    return new F((ConstraintLayout) view, textView, appCompatTextView, seekBar);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static F e(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.d6, (ViewGroup) null, false);
        int i7 = R.id.icon_barrier;
        if (((Barrier) p179m5.c.t(viewInflate, R.id.icon_barrier)) != null) {
            i7 = R.id.iconIv;
            AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewInflate, R.id.iconIv);
            if (appCompatImageView != null) {
                i7 = R.id.progress;
                ProgressBar progressBar = (ProgressBar) p179m5.c.t(viewInflate, R.id.progress);
                if (progressBar != null) {
                    i7 = R.id.titleTv;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv);
                    if (appCompatTextView != null) {
                        return new F((ConstraintLayout) viewInflate, appCompatImageView, progressBar, appCompatTextView, 6);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10373a) {
            case 0:
                return (ConstraintLayout) this.f10374b;
            case 1:
                return (ConstraintLayout) this.f10374b;
            case 2:
                return this.f10374b;
            case 3:
                return (ConstraintLayout) this.f10374b;
            case 4:
                return (RoundCornerConstraintLayout) this.f10374b;
            case 5:
                return (ConstraintLayout) this.f10374b;
            case 6:
                return (ConstraintLayout) this.f10374b;
            case 7:
                return (ConstraintLayout) this.f10374b;
            default:
                return (ConstraintLayout) this.f10374b;
        }
    }

    public F(ConstraintLayout constraintLayout, TextView textView, AppCompatTextView appCompatTextView, SeekBar seekBar) {
        this.f10373a = 7;
        this.f10374b = constraintLayout;
        this.f10376d = textView;
        this.f10375c = appCompatTextView;
        this.f10377e = seekBar;
    }
}
