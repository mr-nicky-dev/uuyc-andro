package p299ud;

import Pe.d;
import Qe.i;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p179m5.c;
import p202nd.k;

/* JADX INFO: renamed from: ud.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2610l0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2610l0 f47498i = new C2610l0(1, k.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.cv, (ViewGroup) null, false);
        int i7 = R.id.cancelTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.cancelTv);
        if (appCompatTextView != null) {
            i7 = R.id.emptyResultTv;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewInflate, R.id.emptyResultTv);
            if (appCompatTextView2 != null) {
                i7 = R.id.searchEt;
                AppCompatEditText appCompatEditText = (AppCompatEditText) c.t(viewInflate, R.id.searchEt);
                if (appCompatEditText != null) {
                    i7 = R.id.searchLayout;
                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) c.t(viewInflate, R.id.searchLayout);
                    if (linearLayoutCompat != null) {
                        i7 = R.id.vkPlanRv;
                        RecyclerView recyclerView = (RecyclerView) c.t(viewInflate, R.id.vkPlanRv);
                        if (recyclerView != null) {
                            return new k((ConstraintLayout) viewInflate, appCompatTextView, appCompatTextView2, appCompatEditText, linearLayoutCompat, recyclerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
