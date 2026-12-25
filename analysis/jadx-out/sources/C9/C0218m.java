package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: C9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0218m extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0218m f3463i = new C0218m(1, Ec.b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fh, (ViewGroup) null, false);
        int i7 = R.id.backTv;
        TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.backTv);
        if (textView != null) {
            i7 = R.id.cancelTv;
            TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.cancelTv);
            if (textView2 != null) {
                i7 = R.id.firstIndicator;
                View viewT = p179m5.c.t(viewInflate, R.id.firstIndicator);
                if (viewT != null) {
                    i7 = R.id.keyRv;
                    RecyclerView recyclerView = (RecyclerView) p179m5.c.t(viewInflate, R.id.keyRv);
                    if (recyclerView != null) {
                        i7 = R.id.keyViewPager;
                        if (((ConstraintLayout) p179m5.c.t(viewInflate, R.id.keyViewPager)) != null) {
                            i7 = R.id.saveTv;
                            TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.saveTv);
                            if (textView3 != null) {
                                i7 = R.id.secondIndicator;
                                View viewT2 = p179m5.c.t(viewInflate, R.id.secondIndicator);
                                if (viewT2 != null) {
                                    i7 = R.id.skAliasEt;
                                    EditText editText = (EditText) p179m5.c.t(viewInflate, R.id.skAliasEt);
                                    if (editText != null) {
                                        i7 = R.id.skAliasTv;
                                        if (((TextView) p179m5.c.t(viewInflate, R.id.skAliasTv)) != null) {
                                            i7 = R.id.skNameEt;
                                            EditText editText2 = (EditText) p179m5.c.t(viewInflate, R.id.skNameEt);
                                            if (editText2 != null) {
                                                i7 = R.id.skNameTv;
                                                if (((TextView) p179m5.c.t(viewInflate, R.id.skNameTv)) != null) {
                                                    i7 = R.id.titleLayout;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.titleLayout);
                                                    if (constraintLayout != null) {
                                                        return new Ec.b((ConstraintLayout) viewInflate, textView, textView2, viewT, recyclerView, textView3, viewT2, editText, editText2, constraintLayout);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
