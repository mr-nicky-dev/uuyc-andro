package Q1;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.List;
import p204o1.InterfaceC2253t;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p236q1.H;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f11514b;

    public e(ViewFactoryHolder viewFactoryHolder, H h5) {
        this.f11513a = viewFactoryHolder;
        this.f11514b = h5;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        ViewFactoryHolder viewFactoryHolder = this.f11513a;
        int childCount = viewFactoryHolder.getChildCount();
        t tVar = t.f49142a;
        if (childCount == 0) {
            return s10.F(N1.a.j(j), N1.a.i(j), tVar, b.f11504d);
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
        Oe.k.b(layoutParams);
        int iJ2 = AndroidViewHolder.j(viewFactoryHolder, iJ, iH, layoutParams.width);
        int i10 = N1.a.i(j);
        int iG = N1.a.g(j);
        ViewGroup.LayoutParams layoutParams2 = viewFactoryHolder.getLayoutParams();
        Oe.k.b(layoutParams2);
        viewFactoryHolder.measure(iJ2, AndroidViewHolder.j(viewFactoryHolder, i10, iG, layoutParams2.height));
        return s10.F(viewFactoryHolder.getMeasuredWidth(), viewFactoryHolder.getMeasuredHeight(), tVar, new c(viewFactoryHolder, this.f11514b, 1));
    }

    @Override // p204o1.P
    public final int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ViewFactoryHolder viewFactoryHolder = this.f11513a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Oe.k.b(layoutParams);
        viewFactoryHolder.measure(AndroidViewHolder.j(viewFactoryHolder, 0, i10, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return viewFactoryHolder.getMeasuredHeight();
    }

    @Override // p204o1.P
    public final int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ViewFactoryHolder viewFactoryHolder = this.f11513a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Oe.k.b(layoutParams);
        viewFactoryHolder.measure(AndroidViewHolder.j(viewFactoryHolder, 0, i10, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return viewFactoryHolder.getMeasuredHeight();
    }

    @Override // p204o1.P
    public final int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewFactoryHolder viewFactoryHolder = this.f11513a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Oe.k.b(layoutParams);
        viewFactoryHolder.measure(iMakeMeasureSpec, AndroidViewHolder.j(viewFactoryHolder, 0, i10, layoutParams.height));
        return viewFactoryHolder.getMeasuredWidth();
    }

    @Override // p204o1.P
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewFactoryHolder viewFactoryHolder = this.f11513a;
        ViewGroup.LayoutParams layoutParams = viewFactoryHolder.getLayoutParams();
        Oe.k.b(layoutParams);
        viewFactoryHolder.measure(iMakeMeasureSpec, AndroidViewHolder.j(viewFactoryHolder, 0, i10, layoutParams.height));
        return viewFactoryHolder.getMeasuredWidth();
    }
}
