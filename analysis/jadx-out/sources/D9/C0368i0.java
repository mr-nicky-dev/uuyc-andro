package D9;

import O8.C0665k;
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

/* JADX INFO: renamed from: D9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0368i0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0368i0 f4589i = new C0368i0(1, C0665k.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGamepadManagerBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28865a0, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.contentLayout;
            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout);
            if (linearLayoutCompat != null) {
                i10 = R.id.emptyHint;
                if (((TextView) p179m5.a.u(viewInflate, R.id.emptyHint)) != null) {
                    i10 = R.id.emptyIcon;
                    if (((ImageView) p179m5.a.u(viewInflate, R.id.emptyIcon)) != null) {
                        i10 = R.id.emptyView;
                        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.emptyView);
                        if (roundCornerConstraintLayout != null) {
                            i10 = R.id.gamepad_hint_tv;
                            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.gamepad_hint_tv);
                            if (textView != null) {
                                i10 = R.id.gamepadList;
                                RecyclerView recyclerView = (RecyclerView) p179m5.a.u(viewInflate, R.id.gamepadList);
                                if (recyclerView != null) {
                                    i10 = R.id.scrollView;
                                    NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.scrollView);
                                    if (nestedScrollView != null) {
                                        return new C0665k((ConstraintLayout) viewInflate, fA, linearLayoutCompat, roundCornerConstraintLayout, textView, recyclerView, nestedScrollView);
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
