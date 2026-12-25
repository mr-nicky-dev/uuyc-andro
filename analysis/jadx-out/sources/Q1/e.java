package Q1;

import Be.u;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.List;
import p204o1.InterfaceC2279t;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f11535b;

    public e(ViewFactoryHolder viewFactoryHolder, H h5) {
        this.f11534a = viewFactoryHolder;
        this.f11535b = h5;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        ViewFactoryHolder viewFactoryHolder = this.f11534a;
        int childCount = viewFactoryHolder.getChildCount();
        u uVar = u.f2605a;
        if (childCount == 0) {
            return s10.I(N1.a.j(j), N1.a.i(j), uVar, b.f11525d);
        }
        if (N1.a.j(j) != 0) {
            viewFactoryHolder.getChildAt(0).setMinimumWidth(N1.a.j(j));
        }
        if (N1.a.i(j) != 0) {
            viewFactoryHolder.getChildAt(0).setMinimumHeight(N1.a.i(j));
        }
        int iJ = N1.a.j(j);
        int iH = N1.a.h(j);
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams);
        int iJ2 = AndroidViewHolder.j(viewFactoryHolder, iJ, iH, layoutParams.width);
        int i7 = N1.a.i(j);
        int iG = N1.a.g(j);
        ViewGroup.LayoutParams layoutParams2 = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams2);
        viewFactoryHolder.measure(iJ2, AndroidViewHolder.j(viewFactoryHolder, i7, iG, layoutParams2.height));
        return s10.I(viewFactoryHolder.getMeasuredWidth(), viewFactoryHolder.getMeasuredHeight(), uVar, new c(viewFactoryHolder, this.f11535b, 1));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ViewFactoryHolder viewFactoryHolder = this.f11534a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams);
        viewFactoryHolder.measure(AndroidViewHolder.j(viewFactoryHolder, 0, i7, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return viewFactoryHolder.getMeasuredHeight();
    }

    @Override // p204o1.P
    public final int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ViewFactoryHolder viewFactoryHolder = this.f11534a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams);
        viewFactoryHolder.measure(AndroidViewHolder.j(viewFactoryHolder, 0, i7, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return viewFactoryHolder.getMeasuredHeight();
    }

    @Override // p204o1.P
    public final int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewFactoryHolder viewFactoryHolder = this.f11534a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams);
        viewFactoryHolder.measure(iMakeMeasureSpec, AndroidViewHolder.j(viewFactoryHolder, 0, i7, layoutParams.height));
        return viewFactoryHolder.getMeasuredWidth();
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewFactoryHolder viewFactoryHolder = this.f11534a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Qe.k.b(layoutParams);
        viewFactoryHolder.measure(iMakeMeasureSpec, AndroidViewHolder.j(viewFactoryHolder, 0, i7, layoutParams.height));
        return viewFactoryHolder.getMeasuredWidth();
    }
}
