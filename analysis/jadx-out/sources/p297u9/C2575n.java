package p297u9;

import O8.C0641a;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.widget.view.LineGravityTextView;
import p179m5.c;

/* JADX INFO: renamed from: u9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2575n extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2575n f47260i = new C2575n(1, C0641a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityControlledStatusBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ei, (ViewGroup) null, false);
        int i7 = R.id.audioPermissionAction;
        TextView textView = (TextView) c.t(viewInflate, R.id.audioPermissionAction);
        if (textView != null) {
            i7 = R.id.audioPermissionStatus;
            ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.audioPermissionStatus);
            if (constraintLayout != null) {
                i7 = R.id.audioTipTv;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.audioTipTv);
                if (textView2 != null) {
                    i7 = R.id.audioWarnIv;
                    if (((ImageView) c.t(viewInflate, R.id.audioWarnIv)) != null) {
                        i7 = R.id.backIv;
                        ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
                        if (imageView != null) {
                            i7 = R.id.bottomPanel;
                            LinearLayout linearLayout = (LinearLayout) c.t(viewInflate, R.id.bottomPanel);
                            if (linearLayout != null) {
                                i7 = R.id.deviceListContainer;
                                LinearLayout linearLayout2 = (LinearLayout) c.t(viewInflate, R.id.deviceListContainer);
                                if (linearLayout2 != null) {
                                    i7 = R.id.deviceListScrollView;
                                    ScrollView scrollView = (ScrollView) c.t(viewInflate, R.id.deviceListScrollView);
                                    if (scrollView != null) {
                                        i7 = R.id.disconnect;
                                        TextView textView3 = (TextView) c.t(viewInflate, R.id.disconnect);
                                        if (textView3 != null) {
                                            i7 = R.id.floatPermissionAction;
                                            TextView textView4 = (TextView) c.t(viewInflate, R.id.floatPermissionAction);
                                            if (textView4 != null) {
                                                i7 = R.id.floatPermissionStatus;
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) c.t(viewInflate, R.id.floatPermissionStatus);
                                                if (constraintLayout2 != null) {
                                                    i7 = R.id.floatTipTv;
                                                    if (((TextView) c.t(viewInflate, R.id.floatTipTv)) != null) {
                                                        i7 = R.id.floatWarnIv;
                                                        if (((ImageView) c.t(viewInflate, R.id.floatWarnIv)) != null) {
                                                            i7 = R.id.headerBackground;
                                                            if (c.t(viewInflate, R.id.headerBackground) != null) {
                                                                i7 = R.id.screenPermissionAction;
                                                                TextView textView5 = (TextView) c.t(viewInflate, R.id.screenPermissionAction);
                                                                if (textView5 != null) {
                                                                    i7 = R.id.screenPermissionStatus;
                                                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) c.t(viewInflate, R.id.screenPermissionStatus);
                                                                    if (constraintLayout3 != null) {
                                                                        i7 = R.id.screenTipTv;
                                                                        if (((TextView) c.t(viewInflate, R.id.screenTipTv)) != null) {
                                                                            i7 = R.id.screenWarnIv;
                                                                            if (((ImageView) c.t(viewInflate, R.id.screenWarnIv)) != null) {
                                                                                i7 = R.id.sharingLabel;
                                                                                if (((TextView) c.t(viewInflate, R.id.sharingLabel)) != null) {
                                                                                    i7 = R.id.statusHeader;
                                                                                    ConstraintLayout constraintLayout4 = (ConstraintLayout) c.t(viewInflate, R.id.statusHeader);
                                                                                    if (constraintLayout4 != null) {
                                                                                        i7 = R.id.subtitleView;
                                                                                        LineGravityTextView lineGravityTextView = (LineGravityTextView) c.t(viewInflate, R.id.subtitleView);
                                                                                        if (lineGravityTextView != null) {
                                                                                            i7 = R.id.timerView;
                                                                                            TextView textView6 = (TextView) c.t(viewInflate, R.id.timerView);
                                                                                            if (textView6 != null) {
                                                                                                return new C0641a((ConstraintLayout) viewInflate, textView, constraintLayout, textView2, imageView, linearLayout, linearLayout2, scrollView, textView3, textView4, constraintLayout2, textView5, constraintLayout3, constraintLayout4, lineGravityTextView, textView6);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
