package p259rd;

import Ne.d;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p173ld.c;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i extends Oe.i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i f44748i = new i(1, c.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogVkPlanShareBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dt, (ViewGroup) null, false);
        int i10 = R.id.cancelBtn;
        TextView textView = (TextView) a.u(viewInflate, R.id.cancelBtn);
        if (textView != null) {
            i10 = R.id.contentScroll;
            if (((ScrollView) a.u(viewInflate, R.id.contentScroll)) != null) {
                i10 = R.id.contentText;
                TextView textView2 = (TextView) a.u(viewInflate, R.id.contentText);
                if (textView2 != null) {
                    i10 = R.id.copyBtn;
                    TextView textView3 = (TextView) a.u(viewInflate, R.id.copyBtn);
                    if (textView3 != null) {
                        i10 = R.id.title;
                        if (((TextView) a.u(viewInflate, R.id.title)) != null) {
                            return new c((ConstraintLayout) viewInflate, textView, textView2, textView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
