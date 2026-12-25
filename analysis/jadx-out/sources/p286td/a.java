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
public final /* synthetic */ class a extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f46729i = new a(1, p202nd.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/DialogSaveVkBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.i, (ViewGroup) null, false);
        int i7 = R.id.cancelTv;
        TextView textView = (TextView) c.t(viewInflate, R.id.cancelTv);
        if (textView != null) {
            i7 = R.id.planNameEt;
            EditText editText = (EditText) c.t(viewInflate, R.id.planNameEt);
            if (editText != null) {
                i7 = R.id.saveTv;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.saveTv);
                if (textView2 != null) {
                    i7 = R.id.titleTv;
                    if (((TextView) c.t(viewInflate, R.id.titleTv)) != null) {
                        return new p202nd.a((ConstraintLayout) viewInflate, textView, editText, textView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
