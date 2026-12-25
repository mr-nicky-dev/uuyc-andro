package p286td;

import Pe.d;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p202nd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i extends Qe.i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i f46753i = new i(1, c.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogVkPlanShareBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dt, (ViewGroup) null, false);
        int i7 = R.id.cancelBtn;
        TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.cancelBtn);
        if (textView != null) {
            i7 = R.id.contentScroll;
            if (((ScrollView) p179m5.c.t(viewInflate, R.id.contentScroll)) != null) {
                i7 = R.id.contentText;
                TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.contentText);
                if (textView2 != null) {
                    i7 = R.id.copyBtn;
                    TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.copyBtn);
                    if (textView3 != null) {
                        i7 = R.id.title;
                        if (((TextView) p179m5.c.t(viewInflate, R.id.title)) != null) {
                            return new c((ConstraintLayout) viewInflate, textView, textView2, textView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
