package E9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r2 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final r2 f5741i = new r2(1, O8.D.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ev, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i7 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i7 = R.id.mainFuncContainer;
                    RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.mainFuncContainer);
                    if (roundCornerConstraintLayout != null) {
                        i7 = R.id.rebootTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.rebootTv);
                        if (appCompatTextView != null) {
                            i7 = R.id.shutdownTv;
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.shutdownTv);
                            if (appCompatTextView2 != null) {
                                i7 = R.id.subFuncContainer;
                                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.subFuncContainer);
                                if (roundCornerConstraintLayout2 != null) {
                                    i7 = R.id.taskManagerTv;
                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.taskManagerTv);
                                    if (appCompatTextView3 != null) {
                                        i7 = R.id.winLockTv;
                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.winLockTv);
                                        if (appCompatTextView4 != null) {
                                            return new O8.D((ConstraintLayout) viewInflate, fA, nestedScrollView, linearLayoutCompat, roundCornerConstraintLayout, appCompatTextView, appCompatTextView2, roundCornerConstraintLayout2, appCompatTextView3, appCompatTextView4);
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
