package B9;

import android.graphics.Rect;
import android.view.View;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.widget.C1197z;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import java.util.ArrayList;
import p077f3.C1901p;

/* JADX INFO: renamed from: B9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0181i extends p077f3.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2623b;

    public /* synthetic */ C0181i(int i10, Object obj) {
        this.f2622a = i10;
        this.f2623b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    @Override // p077f3.P
    public void a(RecyclerView recyclerView, int i10) {
        View childAt;
        int i11 = this.f2622a;
        int iD1 = 0;
        Object obj = this.f2623b;
        switch (i11) {
            case 0:
                if (i10 == 0) {
                    SKAddFragment sKAddFragment = (SKAddFragment) obj;
                    p357ye.p pVar = sKAddFragment.f29220h;
                    io.sentry.hints.i iVar = SKAddFragment.k;
                    p077f3.L layoutManager = recyclerView.getLayoutManager();
                    LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                    if (linearLayoutManager != null && (childAt = recyclerView.getChildAt(0)) != null) {
                        childAt.getLocalVisibleRect((Rect) pVar.getValue());
                        int iWidth = ((Rect) pVar.getValue()).width();
                        int width = recyclerView.getWidth();
                        if (iWidth >= width) {
                            iD1 = linearLayoutManager.d1();
                        } else if (iWidth / width < 0.5f) {
                            iD1 = 1;
                        } else {
                            View viewG1 = linearLayoutManager.g1(linearLayoutManager.x() - 1, -1, true, false);
                            if ((viewG1 != null ? p077f3.L.M(viewG1) : -1) == 1) {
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
                if (i10 == 0 && !recyclerView.canScrollVertically(-1)) {
                    ((O8.x) obj).f10569c.smoothScrollTo(0, 0);
                    break;
                }
                break;
            case 2:
                if (i10 == 0) {
                    ArrayList arrayList = recyclerView.f20068V0;
                    if (arrayList != null) {
                        arrayList.remove(this);
                    }
                    BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) obj;
                    if (!browseSupportFragment.S) {
                        browseSupportFragment.x();
                    }
                }
                break;
            case 3:
                C1197z c1197z = (C1197z) obj;
                if (i10 == 0) {
                    ArrayList arrayList2 = c1197z.f19833r.f20068V0;
                    if (arrayList2 != null) {
                        arrayList2.remove(this);
                    }
                    c1197z.D0();
                }
                break;
        }
    }

    @Override // p077f3.P
    public void b(RecyclerView recyclerView, int i10, int i11) {
        switch (this.f2622a) {
            case 1:
                ((O8.x) this.f2623b).f10569c.scrollBy(0, i11);
                break;
            case 4:
                C1901p c1901p = (C1901p) this.f2623b;
                int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                int i12 = c1901p.f35426a;
                int iComputeVerticalScrollRange = c1901p.f35442s.computeVerticalScrollRange();
                int i13 = c1901p.f35441r;
                c1901p.f35443t = iComputeVerticalScrollRange - i13 > 0 && i13 >= i12;
                int iComputeHorizontalScrollRange = c1901p.f35442s.computeHorizontalScrollRange();
                int i14 = c1901p.f35440q;
                boolean z = iComputeHorizontalScrollRange - i14 > 0 && i14 >= i12;
                c1901p.f35444u = z;
                boolean z2 = c1901p.f35443t;
                if (z2 || z) {
                    if (z2) {
                        float f10 = i13;
                        c1901p.f35435l = (int) ((((f10 / 2.0f) + iComputeVerticalScrollOffset) * f10) / iComputeVerticalScrollRange);
                        c1901p.k = Math.min(i13, (i13 * i13) / iComputeVerticalScrollRange);
                    }
                    if (c1901p.f35444u) {
                        float f11 = iComputeHorizontalScrollOffset;
                        float f12 = i14;
                        c1901p.f35438o = (int) ((((f12 / 2.0f) + f11) * f12) / iComputeHorizontalScrollRange);
                        c1901p.f35437n = Math.min(i14, (i14 * i14) / iComputeHorizontalScrollRange);
                    }
                    int i15 = c1901p.f35445v;
                    if (i15 == 0 || i15 == 1) {
                        c1901p.j(1);
                    }
                } else if (c1901p.f35445v != 0) {
                    c1901p.j(0);
                }
                break;
        }
    }
}
