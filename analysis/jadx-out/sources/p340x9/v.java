package p340x9;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final v f48672i = new v(1, Xd.d.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/WidgetDialogLicenseBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.aa, (ViewGroup) null, false);
        int i7 = R.id.agreeTv;
        TextView textView = (TextView) c.t(viewInflate, R.id.agreeTv);
        if (textView != null) {
            i7 = R.id.contentTv;
            TextView textView2 = (TextView) c.t(viewInflate, R.id.contentTv);
            if (textView2 != null) {
                LinearLayout linearLayout = (LinearLayout) viewInflate;
                TextView textView3 = (TextView) c.t(viewInflate, R.id.rejectTv);
                if (textView3 != null) {
                    return new Xd.d(linearLayout, textView, textView2, textView3);
                }
                i7 = R.id.rejectTv;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
