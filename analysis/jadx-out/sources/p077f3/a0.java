package p077f3;

import C0.C0268v;
import E2.d;
import android.os.Build;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public OverScroller f35305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Interpolator f35306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f35307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f35309g;

    public a0(RecyclerView recyclerView) {
        this.f35309g = recyclerView;
        d dVar = RecyclerView.f20037v1;
        this.f35306d = dVar;
        this.f35307e = false;
        this.f35308f = false;
        this.f35305c = new OverScroller(recyclerView.getContext(), dVar);
    }

    public final void a(int i10, int i11) {
        RecyclerView recyclerView = this.f35309g;
        recyclerView.setScrollState(2);
        this.f35304b = 0;
        this.f35303a = 0;
        Interpolator interpolator = this.f35306d;
        d dVar = RecyclerView.f20037v1;
        if (interpolator != dVar) {
            this.f35306d = dVar;
            this.f35305c = new OverScroller(recyclerView.getContext(), dVar);
        }
        this.f35305c.fling(0, 0, i10, i11, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
        b();
    }

    public final void b() {
        if (this.f35307e) {
            this.f35308f = true;
            return;
        }
        RecyclerView recyclerView = this.f35309g;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = Q.f47586a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i10, int i11, int i12, Interpolator interpolator) {
        RecyclerView recyclerView = this.f35309g;
        if (i12 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i10);
            int iAbs2 = Math.abs(i11);
            boolean z = iAbs > iAbs2;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                iAbs = iAbs2;
            }
            i12 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i13 = i12;
        if (interpolator == null) {
            interpolator = RecyclerView.f20037v1;
        }
        if (this.f35306d != interpolator) {
            this.f35306d = interpolator;
            this.f35305c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f35304b = 0;
        this.f35303a = 0;
        recyclerView.setScrollState(2);
        this.f35305c.startScroll(0, 0, i10, i11, i13);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        RecyclerView recyclerView = this.f35309g;
        int[] iArr = recyclerView.f20085f1;
        if (recyclerView.f20098n == null) {
            recyclerView.removeCallbacks(this);
            this.f35305c.abortAnimation();
            return;
        }
        this.f35308f = false;
        this.f35307e = true;
        recyclerView.p();
        OverScroller overScroller = this.f35305c;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i15 = currX - this.f35303a;
            int i16 = currY - this.f35304b;
            this.f35303a = currX;
            this.f35304b = currY;
            int iO = RecyclerView.o(i15, recyclerView.J, recyclerView.f20049L, recyclerView.getWidth());
            int iO2 = RecyclerView.o(i16, recyclerView.f20048K, recyclerView.f20051M, recyclerView.getHeight());
            int[] iArr2 = recyclerView.f20085f1;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.v(iArr2, iO, iO2, null, 1)) {
                iO -= iArr[0];
                iO2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.n(iO, iO2);
            }
            if (recyclerView.f20096m != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.j0(iO, iO2, iArr);
                int i17 = iArr[0];
                int i18 = iArr[1];
                int i19 = iO - i17;
                int i20 = iO2 - i18;
                C1909y c1909y = recyclerView.f20098n.f35250e;
                if (c1909y != null && !c1909y.f35493d && c1909y.f35494e) {
                    int iB = recyclerView.f20064T0.b();
                    if (iB == 0) {
                        c1909y.j();
                    } else if (c1909y.f35490a >= iB) {
                        c1909y.f35490a = iB - 1;
                        c1909y.g(i17, i18);
                    } else {
                        c1909y.g(i17, i18);
                    }
                }
                i11 = i20;
                i13 = i18;
                i10 = i19;
                i12 = i17;
            } else {
                i10 = iO;
                i11 = iO2;
                i12 = 0;
                i13 = 0;
            }
            if (!recyclerView.f20102q.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f20085f1;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.w(null, i12, i13, i10, i11, iArr3, 1);
            int i21 = i10 - iArr[0];
            int i22 = i11 - iArr[1];
            if (i12 != 0 || i13 != 0) {
                recyclerView.x(i12, i13);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i21 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i22 != 0));
            C1909y c1909y2 = recyclerView.f20098n.f35250e;
            if ((c1909y2 == null || !c1909y2.f35493d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i21 < 0) {
                        i14 = -currVelocity;
                    } else {
                        i14 = i21 > 0 ? currVelocity : 0;
                    }
                    if (i22 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i22 <= 0) {
                        currVelocity = 0;
                    }
                    if (i14 < 0) {
                        recyclerView.z();
                        if (recyclerView.J.isFinished()) {
                            recyclerView.J.onAbsorb(-i14);
                        }
                    } else if (i14 > 0) {
                        recyclerView.A();
                        if (recyclerView.f20049L.isFinished()) {
                            recyclerView.f20049L.onAbsorb(i14);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.B();
                        if (recyclerView.f20048K.isFinished()) {
                            recyclerView.f20048K.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.y();
                        if (recyclerView.f20051M.isFinished()) {
                            recyclerView.f20051M.onAbsorb(currVelocity);
                        }
                    }
                    if (i14 != 0 || currVelocity != 0) {
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.t1) {
                    C0268v c0268v = recyclerView.f20062S0;
                    int[] iArr4 = (int[]) c0268v.f3336e;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    c0268v.f3335d = 0;
                }
            } else {
                b();
                r rVar = recyclerView.f20061R0;
                if (rVar != null) {
                    rVar.a(recyclerView, i12, i13);
                }
            }
            if (Build.VERSION.SDK_INT >= 35) {
                F.a(recyclerView, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        C1909y c1909y3 = recyclerView.f20098n.f35250e;
        if (c1909y3 != null && c1909y3.f35493d) {
            c1909y3.g(0, 0);
        }
        this.f35307e = false;
        if (!this.f35308f) {
            recyclerView.setScrollState(0);
            recyclerView.u0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap = Q.f47586a;
            recyclerView.postOnAnimation(this);
        }
    }
}
