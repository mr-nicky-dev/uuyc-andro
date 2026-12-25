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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f44724i = new a(1, p173ld.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogSaveVkBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28862i, (ViewGroup) null, false);
        int i10 = R.id.cancelTv;
        TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.cancelTv);
        if (textView != null) {
            i10 = R.id.planNameEt;
            EditText editText = (EditText) p179m5.a.u(viewInflate, R.id.planNameEt);
            if (editText != null) {
                i10 = R.id.saveTv;
                TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.saveTv);
                if (textView2 != null) {
                    i10 = R.id.titleTv;
                    if (((TextView) p179m5.a.u(viewInflate, R.id.titleTv)) != null) {
                        return new p173ld.a((ConstraintLayout) viewInflate, textView, editText, textView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
