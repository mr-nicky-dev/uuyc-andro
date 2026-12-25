package p280t9;

import Ne.d;
import O8.C0655a;
import Oe.i;
import Oe.k;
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
import p179m5.a;

/* JADX INFO: renamed from: t9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2565l extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2565l f46504i = new C2565l(1, C0655a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityControlledStatusBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ei, (ViewGroup) null, false);
        int i10 = R.id.audioPermissionAction;
        TextView textView = (TextView) a.u(viewInflate, R.id.audioPermissionAction);
        if (textView != null) {
            i10 = R.id.audioPermissionStatus;
            ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.audioPermissionStatus);
            if (constraintLayout != null) {
                i10 = R.id.audioTipTv;
                TextView textView2 = (TextView) a.u(viewInflate, R.id.audioTipTv);
                if (textView2 != null) {
                    i10 = R.id.audioWarnIv;
                    if (((ImageView) a.u(viewInflate, R.id.audioWarnIv)) != null) {
                        i10 = R.id.backIv;
                        ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
                        if (imageView != null) {
                            i10 = R.id.bottomPanel;
                            LinearLayout linearLayout = (LinearLayout) a.u(viewInflate, R.id.bottomPanel);
                            if (linearLayout != null) {
                                i10 = R.id.deviceListContainer;
                                LinearLayout linearLayout2 = (LinearLayout) a.u(viewInflate, R.id.deviceListContainer);
                                if (linearLayout2 != null) {
                                    i10 = R.id.deviceListScrollView;
                                    ScrollView scrollView = (ScrollView) a.u(viewInflate, R.id.deviceListScrollView);
                                    if (scrollView != null) {
                                        i10 = R.id.disconnect;
                                        TextView textView3 = (TextView) a.u(viewInflate, R.id.disconnect);
                                        if (textView3 != null) {
                                            i10 = R.id.floatPermissionAction;
                                            TextView textView4 = (TextView) a.u(viewInflate, R.id.floatPermissionAction);
                                            if (textView4 != null) {
                                                i10 = R.id.floatPermissionStatus;
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) a.u(viewInflate, R.id.floatPermissionStatus);
                                                if (constraintLayout2 != null) {
                                                    i10 = R.id.floatTipTv;
                                                    if (((TextView) a.u(viewInflate, R.id.floatTipTv)) != null) {
                                                        i10 = R.id.floatWarnIv;
                                                        if (((ImageView) a.u(viewInflate, R.id.floatWarnIv)) != null) {
                                                            i10 = R.id.headerBackground;
                                                            if (a.u(viewInflate, R.id.headerBackground) != null) {
                                                                i10 = R.id.screenPermissionAction;
                                                                TextView textView5 = (TextView) a.u(viewInflate, R.id.screenPermissionAction);
                                                                if (textView5 != null) {
                                                                    i10 = R.id.screenPermissionStatus;
                                                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) a.u(viewInflate, R.id.screenPermissionStatus);
                                                                    if (constraintLayout3 != null) {
                                                                        i10 = R.id.screenTipTv;
                                                                        if (((TextView) a.u(viewInflate, R.id.screenTipTv)) != null) {
                                                                            i10 = R.id.screenWarnIv;
                                                                            if (((ImageView) a.u(viewInflate, R.id.screenWarnIv)) != null) {
                                                                                i10 = R.id.sharingLabel;
                                                                                if (((TextView) a.u(viewInflate, R.id.sharingLabel)) != null) {
                                                                                    i10 = R.id.statusHeader;
                                                                                    ConstraintLayout constraintLayout4 = (ConstraintLayout) a.u(viewInflate, R.id.statusHeader);
                                                                                    if (constraintLayout4 != null) {
                                                                                        i10 = R.id.subtitleView;
                                                                                        LineGravityTextView lineGravityTextView = (LineGravityTextView) a.u(viewInflate, R.id.subtitleView);
                                                                                        if (lineGravityTextView != null) {
                                                                                            i10 = R.id.timerView;
                                                                                            TextView textView6 = (TextView) a.u(viewInflate, R.id.timerView);
                                                                                            if (textView6 != null) {
                                                                                                return new C0655a((ConstraintLayout) viewInflate, textView, constraintLayout, textView2, imageView, linearLayout, linearLayout2, scrollView, textView3, textView4, constraintLayout2, textView5, constraintLayout3, constraintLayout4, lineGravityTextView, textView6);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
