package B9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.widget.view.RefreshLoadLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final L0 f2479i = new L0(1, O8.x.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenManageEmulatorBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.eq, (ViewGroup) null, false);
        int i10 = R.id.actionPopupAnchor;
        View viewU = p179m5.a.u(viewInflate, R.id.actionPopupAnchor);
        if (viewU != null) {
            i10 = R.id.bg_scroll;
            ScrollView scrollView = (ScrollView) p179m5.a.u(viewInflate, R.id.bg_scroll);
            if (scrollView != null) {
                i10 = R.id.content;
                RecyclerView recyclerView = (RecyclerView) p179m5.a.u(viewInflate, R.id.content);
                if (recyclerView != null) {
                    i10 = R.id.recycler_bg;
                    View viewU2 = p179m5.a.u(viewInflate, R.id.recycler_bg);
                    if (viewU2 != null) {
                        i10 = R.id.refreshLayout;
                        RefreshLoadLayout refreshLoadLayout = (RefreshLoadLayout) p179m5.a.u(viewInflate, R.id.refreshLayout);
                        if (refreshLoadLayout != null) {
                            i10 = R.id.status_bar;
                            View viewU3 = p179m5.a.u(viewInflate, R.id.status_bar);
                            if (viewU3 != null) {
                                i10 = R.id.titleTv;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.titleTv);
                                if (appCompatTextView != null) {
                                    return new O8.x((ConstraintLayout) viewInflate, viewU, scrollView, recyclerView, viewU2, refreshLoadLayout, viewU3, appCompatTextView);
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
