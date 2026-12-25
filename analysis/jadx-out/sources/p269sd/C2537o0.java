package p269sd;

import Ne.d;
import Oe.i;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p173ld.k;
import p179m5.a;

/* JADX INFO: renamed from: sd.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2537o0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2537o0 f46049i = new C2537o0(1, k.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.cv, (ViewGroup) null, false);
        int i10 = R.id.cancelTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.cancelTv);
        if (appCompatTextView != null) {
            i10 = R.id.emptyResultTv;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewInflate, R.id.emptyResultTv);
            if (appCompatTextView2 != null) {
                i10 = R.id.searchEt;
                AppCompatEditText appCompatEditText = (AppCompatEditText) a.u(viewInflate, R.id.searchEt);
                if (appCompatEditText != null) {
                    i10 = R.id.searchLayout;
                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) a.u(viewInflate, R.id.searchLayout);
                    if (linearLayoutCompat != null) {
                        i10 = R.id.vkPlanRv;
                        RecyclerView recyclerView = (RecyclerView) a.u(viewInflate, R.id.vkPlanRv);
                        if (recyclerView != null) {
                            return new k((ConstraintLayout) viewInflate, appCompatTextView, appCompatTextView2, appCompatEditText, linearLayoutCompat, recyclerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
