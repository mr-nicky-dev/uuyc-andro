package E9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TimeRangePicker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X1 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X1 f5361i = new X1(1, O8.A.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentTimedShutdownBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.eg, (ViewGroup) null, false);
        int i7 = R.id.btn_back;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.btn_back);
        if (imageView != null) {
            i7 = R.id.btn_right;
            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.btn_right);
            if (textView != null) {
                i7 = R.id.card_auto_start;
                ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.card_auto_start);
                if (constraintLayout != null) {
                    i7 = R.id.card_cancel;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.card_cancel);
                    if (constraintLayout2 != null) {
                        i7 = R.id.cardCountdown;
                        LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.cardCountdown);
                        if (linearLayout != null) {
                            i7 = R.id.content;
                            if (((NestedScrollView) p179m5.c.t(viewInflate, R.id.content)) != null) {
                                i7 = R.id.content_container;
                                LinearLayout linearLayout2 = (LinearLayout) p179m5.c.t(viewInflate, R.id.content_container);
                                if (linearLayout2 != null) {
                                    i7 = R.id.iv_auto_start_icon;
                                    if (((ImageView) p179m5.c.t(viewInflate, R.id.iv_auto_start_icon)) != null) {
                                        i7 = R.id.iv_cancel_icon;
                                        if (((ImageView) p179m5.c.t(viewInflate, R.id.iv_cancel_icon)) != null) {
                                            i7 = R.id.switch_auto_start;
                                            GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewInflate, R.id.switch_auto_start);
                                            if (gVSwitch != null) {
                                                i7 = R.id.time_range_picker;
                                                TimeRangePicker timeRangePicker = (TimeRangePicker) p179m5.c.t(viewInflate, R.id.time_range_picker);
                                                if (timeRangePicker != null) {
                                                    i7 = R.id.tv_auto_start_desc;
                                                    if (((TextView) p179m5.c.t(viewInflate, R.id.tv_auto_start_desc)) != null) {
                                                        i7 = R.id.tv_auto_start_title;
                                                        if (((TextView) p179m5.c.t(viewInflate, R.id.tv_auto_start_title)) != null) {
                                                            i7 = R.id.tv_cancel_title;
                                                            if (((TextView) p179m5.c.t(viewInflate, R.id.tv_cancel_title)) != null) {
                                                                i7 = R.id.tv_countdown;
                                                                TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.tv_countdown);
                                                                if (textView2 != null) {
                                                                    i7 = R.id.tv_duration_hint;
                                                                    TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.tv_duration_hint);
                                                                    if (textView3 != null) {
                                                                        i7 = R.id.tv_title;
                                                                        TextView textView4 = (TextView) p179m5.c.t(viewInflate, R.id.tv_title);
                                                                        if (textView4 != null) {
                                                                            return new O8.A((LinearLayout) viewInflate, imageView, textView, constraintLayout, constraintLayout2, linearLayout, linearLayout2, gVSwitch, timeRangePicker, textView2, textView3, textView4);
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
