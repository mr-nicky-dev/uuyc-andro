package p324w9;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final w f48013i = new w(1, Vd.d.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/WidgetDialogLicenseBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28949aa, (ViewGroup) null, false);
        int i10 = R.id.agreeTv;
        TextView textView = (TextView) a.u(viewInflate, R.id.agreeTv);
        if (textView != null) {
            i10 = R.id.contentTv;
            TextView textView2 = (TextView) a.u(viewInflate, R.id.contentTv);
            if (textView2 != null) {
                LinearLayout linearLayout = (LinearLayout) viewInflate;
                TextView textView3 = (TextView) a.u(viewInflate, R.id.rejectTv);
                if (textView3 != null) {
                    return new Vd.d(linearLayout, textView, textView2, textView3);
                }
                i10 = R.id.rejectTv;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
