package p286td;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f46730i = new b(1, p202nd.b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.b1, (ViewGroup) null, false);
        int i7 = R.id.contentText;
        EditText editText = (EditText) c.t(viewInflate, R.id.contentText);
        if (editText != null) {
            i7 = R.id.ignoreBtn;
            TextView textView = (TextView) c.t(viewInflate, R.id.ignoreBtn);
            if (textView != null) {
                i7 = R.id.importBtn;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.importBtn);
                if (textView2 != null) {
                    i7 = R.id.title;
                    TextView textView3 = (TextView) c.t(viewInflate, R.id.title);
                    if (textView3 != null) {
                        return new p202nd.b((ConstraintLayout) viewInflate, editText, textView, textView2, textView3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
