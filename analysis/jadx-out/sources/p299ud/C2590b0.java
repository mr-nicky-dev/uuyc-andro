package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: renamed from: ud.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2590b0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2590b0 f47452i = new C2590b0(1, p202nd.i.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dr, (ViewGroup) null, false);
        int i7 = R.id.backIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
        if (imageView != null) {
            i7 = R.id.contentLayout;
            FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.contentLayout);
            if (frameLayout != null) {
                i7 = R.id.nextStepTv;
                TextView textView = (TextView) c.t(viewInflate, R.id.nextStepTv);
                if (textView != null) {
                    i7 = R.id.titleLayout;
                    if (((ConstraintLayout) c.t(viewInflate, R.id.titleLayout)) != null) {
                        i7 = R.id.titleTv;
                        TextView textView2 = (TextView) c.t(viewInflate, R.id.titleTv);
                        if (textView2 != null) {
                            return new p202nd.i((LinearLayout) viewInflate, imageView, frameLayout, textView, textView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
