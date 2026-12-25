package p079f3;

import F9.a;
import H2.g;
import android.graphics.PointF;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class B extends N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f34283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e0 f34284b = new e0(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public A f34285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A f34286d;

    public static int d(View view, g gVar) {
        return ((gVar.c(view) / 2) + gVar.e(view)) - ((gVar.l() / 2) + gVar.k());
    }

    public static View e(L l10, g gVar) {
        int iX = l10.x();
        View view = null;
        if (iX == 0) {
            return null;
        }
        int iL = (gVar.l() / 2) + gVar.k();
        int i7 = NetworkUtil.UNAVAILABLE;
        for (int i10 = 0; i10 < iX; i10++) {
            View viewW = l10.w(i10);
            int iAbs = Math.abs(((gVar.c(viewW) / 2) + gVar.e(viewW)) - iL);
            if (iAbs < i7) {
                view = viewW;
                i7 = iAbs;
            }
        }
        return view;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p079f3.N
    public final boolean a(int i7, int i10) {
        int minFlingVelocity;
        boolean z;
        boolean z2;
        int iM;
        PointF pointFA;
        L layoutManager = this.f34283a.getLayoutManager();
        if (layoutManager != 0 && this.f34283a.getAdapter() != null && ((Math.abs(i10) > (minFlingVelocity = this.f34283a.getMinFlingVelocity()) || Math.abs(i7) > minFlingVelocity) && ((z = layoutManager instanceof W)))) {
            View view = null;
            a aVar = !z ? null : new a(this, this.f34283a.getContext(), 1);
            if (aVar != null) {
                int iH = layoutManager.H();
                if (iH != 0) {
                    g gVarH = layoutManager.f() ? h(layoutManager) : layoutManager.e() ? g(layoutManager) : null;
                    if (gVarH == null) {
                        iM = -1;
                        z2 = false;
                    } else {
                        int iX = layoutManager.x();
                        int i11 = Integer.MAX_VALUE;
                        int i12 = Integer.MIN_VALUE;
                        View view2 = null;
                        for (int i13 = 0; i13 < iX; i13++) {
                            View viewW = layoutManager.w(i13);
                            if (viewW != null) {
                                int iD = d(viewW, gVarH);
                                if (iD <= 0 && iD > i12) {
                                    i12 = iD;
                                    view2 = viewW;
                                }
                                if (iD >= 0 && iD < i11) {
                                    i11 = iD;
                                    view = viewW;
                                }
                            }
                        }
                        z2 = false;
                        boolean z10 = !layoutManager.e() ? i10 <= 0 : i7 <= 0;
                        if (z10 && view != null) {
                            iM = L.M(view);
                        } else if (z10 || view2 == null) {
                            if (z10) {
                                view = view2;
                            }
                            if (view == null) {
                                iM = -1;
                            } else {
                                iM = ((z && (pointFA = ((W) layoutManager).a(layoutManager.H() - 1)) != null && ((pointFA.x > 0.0f ? 1 : (pointFA.x == 0.0f ? 0 : -1)) < 0 || (pointFA.y > 0.0f ? 1 : (pointFA.y == 0.0f ? 0 : -1)) < 0)) == z10 ? -1 : 1) + L.M(view);
                                if (iM < 0 || iM >= iH) {
                                    iM = -1;
                                }
                            }
                        } else {
                            iM = L.M(view2);
                        }
                    }
                } else {
                    iM = -1;
                    z2 = false;
                }
                if (iM == -1) {
                    return z2;
                }
                aVar.f34546a = iM;
                layoutManager.R0(aVar);
                return true;
            }
        }
        return false;
    }

    public final void b(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f34283a;
        if (recyclerView2 == recyclerView) {
            return;
        }
        e0 e0Var = this.f34284b;
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f20619V0;
            if (arrayList != null) {
                arrayList.remove(e0Var);
            }
            this.f34283a.setOnFlingListener(null);
        }
        this.f34283a = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.f34283a.j(e0Var);
            this.f34283a.setOnFlingListener(this);
            new Scroller(this.f34283a.getContext(), new DecelerateInterpolator());
            i();
        }
    }

    public final int[] c(L l10, View view) {
        int[] iArr = new int[2];
        if (l10.e()) {
            iArr[0] = d(view, g(l10));
        } else {
            iArr[0] = 0;
        }
        if (l10.f()) {
            iArr[1] = d(view, h(l10));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public View f(L l10) {
        if (l10.f()) {
            return e(l10, h(l10));
        }
        if (l10.e()) {
            return e(l10, g(l10));
        }
        return null;
    }

    public final g g(L l10) {
        A a10 = this.f34286d;
        if (a10 == null || ((L) a10.f7397b) != l10) {
            this.f34286d = new A(l10, 0);
        }
        return this.f34286d;
    }

    public final g h(L l10) {
        A a10 = this.f34285c;
        if (a10 == null || ((L) a10.f7397b) != l10) {
            this.f34285c = new A(l10, 1);
        }
        return this.f34285c;
    }

    public final void i() {
        L layoutManager;
        View viewF;
        RecyclerView recyclerView = this.f34283a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewF = f(layoutManager)) == null) {
            return;
        }
        int[] iArrC = c(layoutManager, viewF);
        int i7 = iArrC[0];
        if (i7 == 0 && iArrC[1] == 0) {
            return;
        }
        this.f34283a.n0(i7, iArrC[1]);
    }
}
