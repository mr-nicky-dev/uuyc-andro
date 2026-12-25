package p079f3;

import C0.C0187x;
import E2.d;
import android.os.Build;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public OverScroller f34361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Interpolator f34362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f34363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f34365g;

    public a0(RecyclerView recyclerView) {
        this.f34365g = recyclerView;
        d dVar = RecyclerView.f20587v1;
        this.f34362d = dVar;
        this.f34363e = false;
        this.f34364f = false;
        this.f34361c = new OverScroller(recyclerView.getContext(), dVar);
    }

    public final void a(int i7, int i10) {
        RecyclerView recyclerView = this.f34365g;
        recyclerView.setScrollState(2);
        this.f34360b = 0;
        this.f34359a = 0;
        Interpolator interpolator = this.f34362d;
        d dVar = RecyclerView.f20587v1;
        if (interpolator != dVar) {
            this.f34362d = dVar;
            this.f34361c = new OverScroller(recyclerView.getContext(), dVar);
        }
        this.f34361c.fling(0, 0, i7, i10, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
        b();
    }

    public final void b() {
        if (this.f34363e) {
            this.f34364f = true;
            return;
        }
        RecyclerView recyclerView = this.f34365g;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = O.f47660a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i7, int i10, int i11, Interpolator interpolator) {
        RecyclerView recyclerView = this.f34365g;
        if (i11 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i7);
            int iAbs2 = Math.abs(i10);
            boolean z = iAbs > iAbs2;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                iAbs = iAbs2;
            }
            i11 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i12 = i11;
        if (interpolator == null) {
            interpolator = RecyclerView.f20587v1;
        }
        if (this.f34362d != interpolator) {
            this.f34362d = interpolator;
            this.f34361c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f34360b = 0;
        this.f34359a = 0;
        recyclerView.setScrollState(2);
        this.f34361c.startScroll(0, 0, i7, i10, i12);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7;
        int i10;
        int i11;
        int i12;
        int i13;
        RecyclerView recyclerView = this.f34365g;
        int[] iArr = recyclerView.f20636f1;
        if (recyclerView.f20649n == null) {
            recyclerView.removeCallbacks(this);
            this.f34361c.abortAnimation();
            return;
        }
        this.f34364f = false;
        this.f34363e = true;
        recyclerView.p();
        OverScroller overScroller = this.f34361c;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i14 = currX - this.f34359a;
            int i15 = currY - this.f34360b;
            this.f34359a = currX;
            this.f34360b = currY;
            int iO = RecyclerView.o(i14, recyclerView.J, recyclerView.f20599L, recyclerView.getWidth());
            int iO2 = RecyclerView.o(i15, recyclerView.f20598K, recyclerView.f20601M, recyclerView.getHeight());
            int[] iArr2 = recyclerView.f20636f1;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.v(iArr2, iO, iO2, null, 1)) {
                iO -= iArr[0];
                iO2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.n(iO, iO2);
            }
            if (recyclerView.f20647m != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.j0(iO, iO2, iArr);
                int i16 = iArr[0];
                int i17 = iArr[1];
                int i18 = iO - i16;
                int i19 = iO2 - i17;
                C1720y c1720y = recyclerView.f20649n.f34306e;
                if (c1720y != null && !c1720y.f34549d && c1720y.f34550e) {
                    int iB = recyclerView.f20615T0.b();
                    if (iB == 0) {
                        c1720y.j();
                    } else if (c1720y.f34546a >= iB) {
                        c1720y.f34546a = iB - 1;
                        c1720y.g(i16, i17);
                    } else {
                        c1720y.g(i16, i17);
                    }
                }
                i10 = i19;
                i12 = i17;
                i7 = i18;
                i11 = i16;
            } else {
                i7 = iO;
                i10 = iO2;
                i11 = 0;
                i12 = 0;
            }
            if (!recyclerView.f20653q.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f20636f1;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.w(null, i11, i12, i7, i10, iArr3, 1);
            int i20 = i7 - iArr[0];
            int i21 = i10 - iArr[1];
            if (i11 != 0 || i12 != 0) {
                recyclerView.x(i11, i12);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i20 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i21 != 0));
            C1720y c1720y2 = recyclerView.f20649n.f34306e;
            if ((c1720y2 == null || !c1720y2.f34549d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i20 < 0) {
                        i13 = -currVelocity;
                    } else {
                        i13 = i20 > 0 ? currVelocity : 0;
                    }
                    if (i21 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i21 <= 0) {
                        currVelocity = 0;
                    }
                    if (i13 < 0) {
                        recyclerView.z();
                        if (recyclerView.J.isFinished()) {
                            recyclerView.J.onAbsorb(-i13);
                        }
                    } else if (i13 > 0) {
                        recyclerView.A();
                        if (recyclerView.f20599L.isFinished()) {
                            recyclerView.f20599L.onAbsorb(i13);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.B();
                        if (recyclerView.f20598K.isFinished()) {
                            recyclerView.f20598K.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.y();
                        if (recyclerView.f20601M.isFinished()) {
                            recyclerView.f20601M.onAbsorb(currVelocity);
                        }
                    }
                    if (i13 != 0 || currVelocity != 0) {
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.t1) {
                    C0187x c0187x = recyclerView.f20613S0;
                    int[] iArr4 = (int[]) c0187x.f3079e;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    c0187x.f3078d = 0;
                }
            } else {
                b();
                r rVar = recyclerView.f20611R0;
                if (rVar != null) {
                    rVar.a(recyclerView, i11, i12);
                }
            }
            if (Build.VERSION.SDK_INT >= 35) {
                F.a(recyclerView, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        C1720y c1720y3 = recyclerView.f20649n.f34306e;
        if (c1720y3 != null && c1720y3.f34549d) {
            c1720y3.g(0, 0);
        }
        this.f34363e = false;
        if (!this.f34364f) {
            recyclerView.setScrollState(0);
            recyclerView.u0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap = O.f47660a;
            recyclerView.postOnAnimation(this);
        }
    }
}
