package p059de;

import Oe.k;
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
import p179m5.a;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Activity activity, int i10, int i11, int i12) {
        super(activity);
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        View viewInflate = LayoutInflater.from(activity).inflate(R.layout.cy, (ViewGroup) null, false);
        int i13 = R.id.desc;
        TextView textView = (TextView) a.u(viewInflate, R.id.desc);
        if (textView != null) {
            i13 = R.id.icon;
            ImageView imageView = (ImageView) a.u(viewInflate, R.id.icon);
            if (imageView != null) {
                i13 = R.id.title;
                TextView textView2 = (TextView) a.u(viewInflate, R.id.title);
                if (textView2 != null) {
                    CardView cardView = (CardView) viewInflate;
                    textView2.setText(e.R(i11));
                    textView.setText(e.R(i12));
                    imageView.setImageDrawable(e.P(i10));
                    k.d(cardView, "getRoot(...)");
                    GestureFrameLayout gestureFrameLayout = this.f32593b;
                    gestureFrameLayout.removeAllViews();
                    gestureFrameLayout.addView(cardView, new FrameLayout.LayoutParams(-1, -2));
                    cardView.setClickable(true);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i13)));
    }
}
