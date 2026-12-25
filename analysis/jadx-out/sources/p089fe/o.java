package p089fe;

import D5.a;
import Qe.k;
import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.widget.view.GestureFrameLayout;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Activity activity, int i7, int i10, int i11) {
        super(activity);
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        View viewInflate = LayoutInflater.from(activity).inflate(R.layout.cy, (ViewGroup) null, false);
        int i12 = R.id.desc;
        TextView textView = (TextView) c.t(viewInflate, R.id.desc);
        if (textView != null) {
            i12 = R.id.icon;
            ImageView imageView = (ImageView) c.t(viewInflate, R.id.icon);
            if (imageView != null) {
                i12 = R.id.title;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.title);
                if (textView2 != null) {
                    CardView cardView = (CardView) viewInflate;
                    textView2.setText(a.Y(i10));
                    textView.setText(a.Y(i11));
                    imageView.setImageDrawable(a.W(i7));
                    k.d(cardView, "getRoot(...)");
                    GestureFrameLayout gestureFrameLayout = this.f36243b;
                    gestureFrameLayout.removeAllViews();
                    gestureFrameLayout.addView(cardView, new FrameLayout.LayoutParams(-1, -2));
                    cardView.setClickable(true);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i12)));
    }
}
