package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.widget.view.RefreshLoadLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E0 f3241i = new E0(1, O8.x.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenManageEmulatorBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.eq, (ViewGroup) null, false);
        int i7 = R.id.actionPopupAnchor;
        View viewT = p179m5.c.t(viewInflate, R.id.actionPopupAnchor);
        if (viewT != null) {
            i7 = R.id.bg_scroll;
            ScrollView scrollView = (ScrollView) p179m5.c.t(viewInflate, R.id.bg_scroll);
            if (scrollView != null) {
                i7 = R.id.content;
                RecyclerView recyclerView = (RecyclerView) p179m5.c.t(viewInflate, R.id.content);
                if (recyclerView != null) {
                    i7 = R.id.recycler_bg;
                    View viewT2 = p179m5.c.t(viewInflate, R.id.recycler_bg);
                    if (viewT2 != null) {
                        i7 = R.id.refreshLayout;
                        RefreshLoadLayout refreshLoadLayout = (RefreshLoadLayout) p179m5.c.t(viewInflate, R.id.refreshLayout);
                        if (refreshLoadLayout != null) {
                            i7 = R.id.status_bar;
                            View viewT3 = p179m5.c.t(viewInflate, R.id.status_bar);
                            if (viewT3 != null) {
                                i7 = R.id.titleTv;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv);
                                if (appCompatTextView != null) {
                                    return new O8.x((ConstraintLayout) viewInflate, viewT, scrollView, recyclerView, viewT2, refreshLoadLayout, viewT3, appCompatTextView);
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
