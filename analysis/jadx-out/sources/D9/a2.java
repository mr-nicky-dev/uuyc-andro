package D9;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a2 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a2 f4461i = new a2(1, O8.A.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentTimedShutdownBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28873eg, (ViewGroup) null, false);
        int i10 = R.id.btn_back;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.btn_back);
        if (imageView != null) {
            i10 = R.id.btn_right;
            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.btn_right);
            if (textView != null) {
                i10 = R.id.card_auto_start;
                ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.card_auto_start);
                if (constraintLayout != null) {
                    i10 = R.id.card_cancel;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.card_cancel);
                    if (constraintLayout2 != null) {
                        i10 = R.id.cardCountdown;
                        LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.cardCountdown);
                        if (linearLayout != null) {
                            i10 = R.id.content;
                            if (((NestedScrollView) p179m5.a.u(viewInflate, R.id.content)) != null) {
                                i10 = R.id.content_container;
                                LinearLayout linearLayout2 = (LinearLayout) p179m5.a.u(viewInflate, R.id.content_container);
                                if (linearLayout2 != null) {
                                    i10 = R.id.iv_auto_start_icon;
                                    if (((ImageView) p179m5.a.u(viewInflate, R.id.iv_auto_start_icon)) != null) {
                                        i10 = R.id.iv_cancel_icon;
                                        if (((ImageView) p179m5.a.u(viewInflate, R.id.iv_cancel_icon)) != null) {
                                            i10 = R.id.switch_auto_start;
                                            GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewInflate, R.id.switch_auto_start);
                                            if (gVSwitch != null) {
                                                i10 = R.id.time_range_picker;
                                                TimeRangePicker timeRangePicker = (TimeRangePicker) p179m5.a.u(viewInflate, R.id.time_range_picker);
                                                if (timeRangePicker != null) {
                                                    i10 = R.id.tv_auto_start_desc;
                                                    if (((TextView) p179m5.a.u(viewInflate, R.id.tv_auto_start_desc)) != null) {
                                                        i10 = R.id.tv_auto_start_title;
                                                        if (((TextView) p179m5.a.u(viewInflate, R.id.tv_auto_start_title)) != null) {
                                                            i10 = R.id.tv_cancel_title;
                                                            if (((TextView) p179m5.a.u(viewInflate, R.id.tv_cancel_title)) != null) {
                                                                i10 = R.id.tv_countdown;
                                                                TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.tv_countdown);
                                                                if (textView2 != null) {
                                                                    i10 = R.id.tv_duration_hint;
                                                                    TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.tv_duration_hint);
                                                                    if (textView3 != null) {
                                                                        i10 = R.id.tv_title;
                                                                        TextView textView4 = (TextView) p179m5.a.u(viewInflate, R.id.tv_title);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
