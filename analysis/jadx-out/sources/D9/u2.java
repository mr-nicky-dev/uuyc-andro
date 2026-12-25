package D9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u2 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u2 f4833i = new u2(1, O8.D.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ev, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i10 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i10 = R.id.mainFuncContainer;
                    RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.mainFuncContainer);
                    if (roundCornerConstraintLayout != null) {
                        i10 = R.id.rebootTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.rebootTv);
                        if (appCompatTextView != null) {
                            i10 = R.id.shutdownTv;
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.shutdownTv);
                            if (appCompatTextView2 != null) {
                                i10 = R.id.subFuncContainer;
                                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.subFuncContainer);
                                if (roundCornerConstraintLayout2 != null) {
                                    i10 = R.id.taskManagerTv;
                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.taskManagerTv);
                                    if (appCompatTextView3 != null) {
                                        i10 = R.id.winLockTv;
                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.winLockTv);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
