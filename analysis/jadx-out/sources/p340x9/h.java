package p340x9;

import O8.C0646f;
import O8.H;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final h f48638i = new h(1, C0646f.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorEditBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.a5, (ViewGroup) null, false);
        int i7 = R.id.copyMumuLayout;
        View viewT = c.t(viewInflate, R.id.copyMumuLayout);
        if (viewT != null) {
            H hA = H.a(viewT);
            i7 = R.id.deleteMumuLayout;
            View viewT2 = c.t(viewInflate, R.id.deleteMumuLayout);
            if (viewT2 != null) {
                H hA2 = H.a(viewT2);
                i7 = R.id.divideLine1;
                View viewT3 = c.t(viewInflate, R.id.divideLine1);
                if (viewT3 != null) {
                    i7 = R.id.divideLine2;
                    View viewT4 = c.t(viewInflate, R.id.divideLine2);
                    if (viewT4 != null) {
                        i7 = R.id.infoLayout;
                        if (((CardView) c.t(viewInflate, R.id.infoLayout)) != null) {
                            i7 = R.id.launchTv;
                            TextView textView = (TextView) c.t(viewInflate, R.id.launchTv);
                            if (textView != null) {
                                i7 = R.id.mumuSettingsLayout;
                                View viewT5 = c.t(viewInflate, R.id.mumuSettingsLayout);
                                if (viewT5 != null) {
                                    H hA3 = H.a(viewT5);
                                    i7 = R.id.rebootTv;
                                    TextView textView2 = (TextView) c.t(viewInflate, R.id.rebootTv);
                                    if (textView2 != null) {
                                        i7 = R.id.shutdownTv;
                                        TextView textView3 = (TextView) c.t(viewInflate, R.id.shutdownTv);
                                        if (textView3 != null) {
                                            i7 = R.id.titleTv;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.titleTv);
                                            if (appCompatTextView != null) {
                                                return new C0646f((CoordinatorLayout) viewInflate, hA, hA2, viewT3, viewT4, textView, hA3, textView2, textView3, appCompatTextView);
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
