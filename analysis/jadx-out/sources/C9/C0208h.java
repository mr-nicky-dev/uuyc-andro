package C9;

import android.graphics.Rect;
import android.view.View;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.widget.C1229z;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import java.util.ArrayList;
import p079f3.C1712p;

/* JADX INFO: renamed from: C9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0208h extends p079f3.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3420b;

    public /* synthetic */ C0208h(int i7, Object obj) {
        this.f3419a = i7;
        this.f3420b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    @Override // p079f3.P
    public void a(RecyclerView recyclerView, int i7) {
        View childAt;
        int i10 = this.f3419a;
        int iD1 = 0;
        Object obj = this.f3420b;
        switch (i10) {
            case 0:
                if (i7 == 0) {
                    SKAddFragment sKAddFragment = (SKAddFragment) obj;
                    Ae.q qVar = sKAddFragment.f28436h;
                    w5.a aVar = SKAddFragment.k;
                    p079f3.L layoutManager = recyclerView.getLayoutManager();
                    LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                    if (linearLayoutManager != null && (childAt = recyclerView.getChildAt(0)) != null) {
                        childAt.getLocalVisibleRect((Rect) qVar.getValue());
                        int iWidth = ((Rect) qVar.getValue()).width();
                        int width = recyclerView.getWidth();
                        if (iWidth >= width) {
                            iD1 = linearLayoutManager.d1();
                        } else if (iWidth / width < 0.5f) {
                            iD1 = 1;
                        } else {
                            View viewG1 = linearLayoutManager.g1(linearLayoutManager.x() - 1, -1, true, false);
                            if ((viewG1 != null ? p079f3.L.M(viewG1) : -1) == 1) {
                                iD1 = 1;
                            }
                        }
                        recyclerView.q0(iD1);
                        sKAddFragment.y(iD1);
                        break;
                    }
                }
                break;
            case 1:
                if (i7 == 0 && !recyclerView.canScrollVertically(-1)) {
                    ((O8.x) obj).f10647c.smoothScrollTo(0, 0);
                    break;
                }
                break;
            case 2:
                if (i7 == 0) {
                    ArrayList arrayList = recyclerView.f20619V0;
                    if (arrayList != null) {
                        arrayList.remove(this);
                    }
                    BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) obj;
                    if (!browseSupportFragment.f19789S) {
                        browseSupportFragment.x();
                    }
                }
                break;
            case 3:
                C1229z c1229z = (C1229z) obj;
                if (i7 == 0) {
                    ArrayList arrayList2 = c1229z.f20383r.f20619V0;
                    if (arrayList2 != null) {
                        arrayList2.remove(this);
                    }
                    c1229z.D0();
                }
                break;
        }
    }

    @Override // p079f3.P
    public void b(RecyclerView recyclerView, int i7, int i10) {
        switch (this.f3419a) {
            case 1:
                ((O8.x) this.f3420b).f10647c.scrollBy(0, i10);
                break;
            case 4:
                C1712p c1712p = (C1712p) this.f3420b;
                int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                int i11 = c1712p.f34482a;
                int iComputeVerticalScrollRange = c1712p.f34498s.computeVerticalScrollRange();
                int i12 = c1712p.f34497r;
                c1712p.f34499t = iComputeVerticalScrollRange - i12 > 0 && i12 >= i11;
                int iComputeHorizontalScrollRange = c1712p.f34498s.computeHorizontalScrollRange();
                int i13 = c1712p.f34496q;
                boolean z = iComputeHorizontalScrollRange - i13 > 0 && i13 >= i11;
                c1712p.f34500u = z;
                boolean z2 = c1712p.f34499t;
                if (z2 || z) {
                    if (z2) {
                        float f10 = i12;
                        c1712p.f34491l = (int) ((((f10 / 2.0f) + iComputeVerticalScrollOffset) * f10) / iComputeVerticalScrollRange);
                        c1712p.k = Math.min(i12, (i12 * i12) / iComputeVerticalScrollRange);
                    }
                    if (c1712p.f34500u) {
                        float f11 = iComputeHorizontalScrollOffset;
                        float f12 = i13;
                        c1712p.f34494o = (int) ((((f12 / 2.0f) + f11) * f12) / iComputeHorizontalScrollRange);
                        c1712p.f34493n = Math.min(i13, (i13 * i13) / iComputeHorizontalScrollRange);
                    }
                    int i14 = c1712p.f34501v;
                    if (i14 == 0 || i14 == 1) {
                        c1712p.j(1);
                    }
                } else if (c1712p.f34501v != 0) {
                    c1712p.j(0);
                }
                break;
        }
    }
}
