package E9;

import O8.C0651k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: renamed from: E9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0395h0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0395h0 f5531i = new C0395h0(1, C0651k.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGamepadManagerBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.a0, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.contentLayout;
            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout);
            if (linearLayoutCompat != null) {
                i7 = R.id.emptyHint;
                if (((TextView) p179m5.c.t(viewInflate, R.id.emptyHint)) != null) {
                    i7 = R.id.emptyIcon;
                    if (((ImageView) p179m5.c.t(viewInflate, R.id.emptyIcon)) != null) {
                        i7 = R.id.emptyView;
                        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.emptyView);
                        if (roundCornerConstraintLayout != null) {
                            i7 = R.id.gamepad_hint_tv;
                            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.gamepad_hint_tv);
                            if (textView != null) {
                                i7 = R.id.gamepadList;
                                RecyclerView recyclerView = (RecyclerView) p179m5.c.t(viewInflate, R.id.gamepadList);
                                if (recyclerView != null) {
                                    i7 = R.id.scrollView;
                                    NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.scrollView);
                                    if (nestedScrollView != null) {
                                        return new C0651k((ConstraintLayout) viewInflate, fA, linearLayoutCompat, roundCornerConstraintLayout, textView, recyclerView, nestedScrollView);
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
