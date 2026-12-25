package p077f3;

import E9.a;
import H2.g;
import android.graphics.PointF;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class B extends N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f35227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e0 f35228b = new e0(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public A f35229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A f35230d;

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
        int i10 = NetworkUtil.UNAVAILABLE;
        for (int i11 = 0; i11 < iX; i11++) {
            View viewW = l10.w(i11);
            int iAbs = Math.abs(((gVar.c(viewW) / 2) + gVar.e(viewW)) - iL);
            if (iAbs < i10) {
                view = viewW;
                i10 = iAbs;
            }
        }
        return view;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p077f3.N
    public final boolean a(int i10, int i11) {
        int minFlingVelocity;
        boolean z;
        boolean z2;
        int iM;
        PointF pointFA;
        L layoutManager = this.f35227a.getLayoutManager();
        if (layoutManager != 0 && this.f35227a.getAdapter() != null && ((Math.abs(i11) > (minFlingVelocity = this.f35227a.getMinFlingVelocity()) || Math.abs(i10) > minFlingVelocity) && ((z = layoutManager instanceof W)))) {
            View view = null;
            a aVar = !z ? null : new a(this, this.f35227a.getContext(), 1);
            if (aVar != null) {
                int iH = layoutManager.H();
                if (iH != 0) {
                    g gVarH = layoutManager.f() ? h(layoutManager) : layoutManager.e() ? g(layoutManager) : null;
                    if (gVarH == null) {
                        iM = -1;
                        z2 = false;
                    } else {
                        int iX = layoutManager.x();
                        int i12 = Integer.MAX_VALUE;
                        int i13 = Integer.MIN_VALUE;
                        View view2 = null;
                        for (int i14 = 0; i14 < iX; i14++) {
                            View viewW = layoutManager.w(i14);
                            if (viewW != null) {
                                int iD = d(viewW, gVarH);
                                if (iD <= 0 && iD > i13) {
                                    i13 = iD;
                                    view2 = viewW;
                                }
                                if (iD >= 0 && iD < i12) {
                                    i12 = iD;
                                    view = viewW;
                                }
                            }
                        }
                        z2 = false;
                        boolean z10 = !layoutManager.e() ? i11 <= 0 : i10 <= 0;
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
                aVar.f35490a = iM;
                layoutManager.R0(aVar);
                return true;
            }
        }
        return false;
    }

    public final void b(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f35227a;
        if (recyclerView2 == recyclerView) {
            return;
        }
        e0 e0Var = this.f35228b;
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f20068V0;
            if (arrayList != null) {
                arrayList.remove(e0Var);
            }
            this.f35227a.setOnFlingListener(null);
        }
        this.f35227a = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.f35227a.j(e0Var);
            this.f35227a.setOnFlingListener(this);
            new Scroller(this.f35227a.getContext(), new DecelerateInterpolator());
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
        A a10 = this.f35230d;
        if (a10 == null || ((L) a10.f6927b) != l10) {
            this.f35230d = new A(l10, 0);
        }
        return this.f35230d;
    }

    public final g h(L l10) {
        A a10 = this.f35229c;
        if (a10 == null || ((L) a10.f6927b) != l10) {
            this.f35229c = new A(l10, 1);
        }
        return this.f35229c;
    }

    public final void i() {
        L layoutManager;
        View viewF;
        RecyclerView recyclerView = this.f35227a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewF = f(layoutManager)) == null) {
            return;
        }
        int[] iArrC = c(layoutManager, viewF);
        int i10 = iArrC[0];
        if (i10 == 0 && iArrC[1] == 0) {
            return;
        }
        this.f35227a.n0(i10, iArrC[1]);
    }
}
