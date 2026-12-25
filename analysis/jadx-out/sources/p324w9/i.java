package p324w9;

import Ne.d;
import O8.C0660f;
import O8.H;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i extends Oe.i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i f47979i = new i(1, C0660f.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorEditBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28857a5, (ViewGroup) null, false);
        int i10 = R.id.copyMumuLayout;
        View viewU = a.u(viewInflate, R.id.copyMumuLayout);
        if (viewU != null) {
            H hA = H.a(viewU);
            i10 = R.id.deleteMumuLayout;
            View viewU2 = a.u(viewInflate, R.id.deleteMumuLayout);
            if (viewU2 != null) {
                H hA2 = H.a(viewU2);
                i10 = R.id.divideLine1;
                View viewU3 = a.u(viewInflate, R.id.divideLine1);
                if (viewU3 != null) {
                    i10 = R.id.divideLine2;
                    View viewU4 = a.u(viewInflate, R.id.divideLine2);
                    if (viewU4 != null) {
                        i10 = R.id.infoLayout;
                        if (((CardView) a.u(viewInflate, R.id.infoLayout)) != null) {
                            i10 = R.id.launchTv;
                            TextView textView = (TextView) a.u(viewInflate, R.id.launchTv);
                            if (textView != null) {
                                i10 = R.id.mumuSettingsLayout;
                                View viewU5 = a.u(viewInflate, R.id.mumuSettingsLayout);
                                if (viewU5 != null) {
                                    H hA3 = H.a(viewU5);
                                    i10 = R.id.rebootTv;
                                    TextView textView2 = (TextView) a.u(viewInflate, R.id.rebootTv);
                                    if (textView2 != null) {
                                        i10 = R.id.shutdownTv;
                                        TextView textView3 = (TextView) a.u(viewInflate, R.id.shutdownTv);
                                        if (textView3 != null) {
                                            i10 = R.id.titleTv;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.titleTv);
                                            if (appCompatTextView != null) {
                                                return new C0660f((CoordinatorLayout) viewInflate, hA, hA2, viewU3, viewU4, textView, hA3, textView2, textView3, appCompatTextView);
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
