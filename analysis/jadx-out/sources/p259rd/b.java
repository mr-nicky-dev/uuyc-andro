package p259rd;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f44725i = new b(1, p173ld.b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28863b1, (ViewGroup) null, false);
        int i10 = R.id.contentText;
        EditText editText = (EditText) a.u(viewInflate, R.id.contentText);
        if (editText != null) {
            i10 = R.id.ignoreBtn;
            TextView textView = (TextView) a.u(viewInflate, R.id.ignoreBtn);
            if (textView != null) {
                i10 = R.id.importBtn;
                TextView textView2 = (TextView) a.u(viewInflate, R.id.importBtn);
                if (textView2 != null) {
                    i10 = R.id.title;
                    TextView textView3 = (TextView) a.u(viewInflate, R.id.title);
                    if (textView3 != null) {
                        return new p173ld.b((ConstraintLayout) viewInflate, editText, textView, textView2, textView3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
