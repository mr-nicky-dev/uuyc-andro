package A3;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import p077f3.L;
import p077f3.T;
import p077f3.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ ViewPager2 f1235E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(ViewPager2 viewPager2) {
        super(1);
        this.f1235E = viewPager2;
    }

    @Override // p077f3.L
    public final boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void T0(X x10, int[] iArr) {
        ViewPager2 viewPager2 = this.f1235E;
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1) {
            super.T0(x10, iArr);
            return;
        }
        int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
        iArr[0] = pageSize;
        iArr[1] = pageSize;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void d0(T t10, X x10, p319w2.f fVar) {
        super.d0(t10, x10, fVar);
        this.f1235E.f20235t.getClass();
    }

    @Override // p077f3.L
    public final void f0(T t10, X x10, View view, p319w2.f fVar) {
        int iM;
        int iM2;
        ViewPager2 viewPager2 = (ViewPager2) this.f1235E.f20235t.f13262d;
        if (viewPager2.getOrientation() == 1) {
            viewPager2.f20224g.getClass();
            iM = L.M(view);
        } else {
            iM = 0;
        }
        if (viewPager2.getOrientation() == 0) {
            viewPager2.f20224g.getClass();
            iM2 = L.M(view);
        } else {
            iM2 = 0;
        }
        fVar.l(p051d4.i.a(iM, 1, iM2, 1, false));
    }

    @Override // p077f3.L
    public final boolean v0(T t10, X x10, int i10, Bundle bundle) {
        this.f1235E.f20235t.getClass();
        return super.v0(t10, x10, i10, bundle);
    }
}
