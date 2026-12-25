package androidx.leanback.app;

import C9.C0208h;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.leanback.widget.BaseGridView;
import androidx.leanback.widget.C1229z;
import androidx.leanback.widget.InterfaceC1214j;
import androidx.leanback.widget.InterfaceC1215k;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements InterfaceC1215k, InterfaceC1214j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DetailsSupportFragment f19927a;

    @Override // androidx.leanback.widget.InterfaceC1214j
    public boolean a(int i7, Rect rect) {
        return false;
    }

    @Override // androidx.leanback.widget.InterfaceC1214j
    public void b(View view) {
        DetailsSupportFragment detailsSupportFragment = this.f19927a;
        if (view != detailsSupportFragment.f19812L.getFocusedChild()) {
            if (view.getId() != R.id.details_fragment_root) {
                if (view.getId() != R.id.video_surface_container) {
                    detailsSupportFragment.k(true);
                    return;
                }
                if (detailsSupportFragment.x() != null) {
                    C1229z c1229z = detailsSupportFragment.x().f20018x1;
                    BaseGridView baseGridView = c1229z.f20383r;
                    int i7 = c1229z.f20350B;
                    if ((i7 & 64) == 0) {
                        c1229z.f20350B = i7 | 64;
                        if (c1229z.x() != 0) {
                            if (c1229z.f20384s == 1) {
                                baseGridView.p0(0, c1229z.e1(), new AccelerateDecelerateInterpolator(), false);
                            } else {
                                baseGridView.p0(c1229z.e1(), 0, new AccelerateDecelerateInterpolator(), false);
                            }
                        }
                    }
                }
                detailsSupportFragment.k(false);
                return;
            }
            if (detailsSupportFragment.x() != null) {
                C1229z c1229z2 = detailsSupportFragment.x().f20018x1;
                BaseGridView baseGridView2 = c1229z2.f20383r;
                int i10 = c1229z2.f20350B;
                if ((i10 & 64) != 0) {
                    c1229z2.f20350B = i10 & (-65);
                    int i11 = c1229z2.f20353E;
                    if (i11 >= 0) {
                        c1229z2.v1(i11, c1229z2.f20354F, true);
                    } else {
                        c1229z2.f20350B = i10 & (-193);
                        c1229z2.D0();
                    }
                    int i12 = c1229z2.f20350B;
                    if ((i12 & 128) != 0) {
                        c1229z2.f20350B = i12 & (-129);
                        if (baseGridView2.getScrollState() != 0 || c1229z2.U()) {
                            baseGridView2.j(new C0208h(3, c1229z2));
                        } else {
                            c1229z2.D0();
                        }
                    }
                }
            }
            detailsSupportFragment.k(true);
        }
    }

    @Override // androidx.leanback.widget.InterfaceC1215k
    public View c(View view, int i7) {
        VerticalGridView verticalGridView;
        DetailsSupportFragment detailsSupportFragment = this.f19927a;
        VerticalGridView verticalGridView2 = detailsSupportFragment.f19813M.f19743c;
        if (verticalGridView2 == null || !verticalGridView2.hasFocus()) {
            View view2 = detailsSupportFragment.f19766d;
            if (view2 != null && view2.hasFocus() && i7 == 130 && (verticalGridView = detailsSupportFragment.f19813M.f19743c) != null) {
                return verticalGridView;
            }
        } else if (i7 == 33) {
            detailsSupportFragment.getClass();
            View view3 = detailsSupportFragment.f19766d;
            if (view3 != null && view3.hasFocusable()) {
                return detailsSupportFragment.f19766d;
            }
        }
        return view;
    }
}
