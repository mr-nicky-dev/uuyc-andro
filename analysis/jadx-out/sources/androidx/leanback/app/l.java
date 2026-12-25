package androidx.leanback.app;

import B9.C0181i;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.leanback.widget.BaseGridView;
import androidx.leanback.widget.C1197z;
import androidx.leanback.widget.InterfaceC1182j;
import androidx.leanback.widget.InterfaceC1183k;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements InterfaceC1183k, InterfaceC1182j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DetailsSupportFragment f19386a;

    @Override // androidx.leanback.widget.InterfaceC1182j
    public boolean a(int i10, Rect rect) {
        return false;
    }

    @Override // androidx.leanback.widget.InterfaceC1182j
    public void b(View view) {
        DetailsSupportFragment detailsSupportFragment = this.f19386a;
        if (view != detailsSupportFragment.f19271L.getFocusedChild()) {
            if (view.getId() != R.id.details_fragment_root) {
                if (view.getId() != R.id.video_surface_container) {
                    detailsSupportFragment.l(true);
                    return;
                }
                if (detailsSupportFragment.x() != null) {
                    C1197z c1197z = detailsSupportFragment.x().f19470x1;
                    BaseGridView baseGridView = c1197z.f19833r;
                    int i10 = c1197z.f19801B;
                    if ((i10 & 64) == 0) {
                        c1197z.f19801B = i10 | 64;
                        if (c1197z.x() != 0) {
                            if (c1197z.f19834s == 1) {
                                baseGridView.p0(0, c1197z.e1(), new AccelerateDecelerateInterpolator(), false);
                            } else {
                                baseGridView.p0(c1197z.e1(), 0, new AccelerateDecelerateInterpolator(), false);
                            }
                        }
                    }
                }
                detailsSupportFragment.l(false);
                return;
            }
            if (detailsSupportFragment.x() != null) {
                C1197z c1197z2 = detailsSupportFragment.x().f19470x1;
                BaseGridView baseGridView2 = c1197z2.f19833r;
                int i11 = c1197z2.f19801B;
                if ((i11 & 64) != 0) {
                    c1197z2.f19801B = i11 & (-65);
                    int i12 = c1197z2.f19804E;
                    if (i12 >= 0) {
                        c1197z2.v1(i12, c1197z2.f19805F, true);
                    } else {
                        c1197z2.f19801B = i11 & (-193);
                        c1197z2.D0();
                    }
                    int i13 = c1197z2.f19801B;
                    if ((i13 & 128) != 0) {
                        c1197z2.f19801B = i13 & (-129);
                        if (baseGridView2.getScrollState() != 0 || c1197z2.U()) {
                            baseGridView2.j(new C0181i(3, c1197z2));
                        } else {
                            c1197z2.D0();
                        }
                    }
                }
            }
            detailsSupportFragment.l(true);
        }
    }

    @Override // androidx.leanback.widget.InterfaceC1183k
    public View c(View view, int i10) {
        VerticalGridView verticalGridView;
        DetailsSupportFragment detailsSupportFragment = this.f19386a;
        VerticalGridView verticalGridView2 = detailsSupportFragment.f19272M.f19203c;
        if (verticalGridView2 == null || !verticalGridView2.hasFocus()) {
            View view2 = detailsSupportFragment.f19226d;
            if (view2 != null && view2.hasFocus() && i10 == 130 && (verticalGridView = detailsSupportFragment.f19272M.f19203c) != null) {
                return verticalGridView;
            }
        } else if (i10 == 33) {
            detailsSupportFragment.getClass();
            View view3 = detailsSupportFragment.f19226d;
            if (view3 != null && view3.hasFocusable()) {
                return detailsSupportFragment.f19226d;
            }
        }
        return view;
    }
}
