package B9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: B9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0189l extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0189l f2648i = new C0189l(1, Cc.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/screen_keyboard/databinding/FragmentLandSkAddBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28869cd, (ViewGroup) null, false);
        int i10 = R.id.backTv;
        TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.backTv);
        if (textView != null) {
            i10 = R.id.cancelTv;
            TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.cancelTv);
            if (textView2 != null) {
                i10 = R.id.keyRv;
                RecyclerView recyclerView = (RecyclerView) p179m5.a.u(viewInflate, R.id.keyRv);
                if (recyclerView != null) {
                    i10 = R.id.saveTv;
                    TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.saveTv);
                    if (textView3 != null) {
                        i10 = R.id.skAliasEt;
                        EditText editText = (EditText) p179m5.a.u(viewInflate, R.id.skAliasEt);
                        if (editText != null) {
                            i10 = R.id.skAliasTv;
                            if (((TextView) p179m5.a.u(viewInflate, R.id.skAliasTv)) != null) {
                                i10 = R.id.skNamTv;
                                if (((TextView) p179m5.a.u(viewInflate, R.id.skNamTv)) != null) {
                                    i10 = R.id.skNameEt;
                                    EditText editText2 = (EditText) p179m5.a.u(viewInflate, R.id.skNameEt);
                                    if (editText2 != null) {
                                        i10 = R.id.titleLayout;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.titleLayout);
                                        if (constraintLayout != null) {
                                            return new Cc.a((ConstraintLayout) viewInflate, textView, textView2, recyclerView, textView3, editText, editText2, constraintLayout);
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
