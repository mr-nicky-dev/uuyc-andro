package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import p179m5.c;
import p202nd.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H f47360i = new H(1, g.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.r, (ViewGroup) null, false);
        int i7 = R.id.keyIv;
        if (((ImageView) c.t(viewInflate, R.id.keyIv)) != null) {
            i7 = R.id.lineIv;
            if (((ImageView) c.t(viewInflate, R.id.lineIv)) != null) {
                i7 = R.id.nextTv;
                TextView textView = (TextView) c.t(viewInflate, R.id.nextTv);
                if (textView != null) {
                    return new g((LinearLayout) viewInflate, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
