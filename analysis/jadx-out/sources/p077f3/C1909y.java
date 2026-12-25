package p077f3;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: f3.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1909y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35490a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f35491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L f35492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35493d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f35494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f35495f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V f35496g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f35497h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinearInterpolator f35498i;
    public final DecelerateInterpolator j;
    public PointF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final DisplayMetrics f35499l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f35500m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f35501n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35502o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f35503p;

    public C1909y(Context context) {
        V v5 = new V();
        v5.f35281d = -1;
        v5.f35283f = false;
        v5.f35284g = 0;
        v5.f35278a = 0;
        v5.f35279b = 0;
        v5.f35280c = Integer.MIN_VALUE;
        v5.f35282e = null;
        this.f35496g = v5;
        this.f35498i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.f35500m = false;
        this.f35502o = 0;
        this.f35503p = 0;
        this.f35499l = context.getResources().getDisplayMetrics();
    }

    public static int a(int i10, int i11, int i12, int i13, int i14) {
        if (i14 == -1) {
            return i12 - i10;
        }
        if (i14 != 0) {
            if (i14 == 1) {
                return i13 - i11;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i15 = i12 - i10;
        if (i15 > 0) {
            return i15;
        }
        int i16 = i13 - i11;
        if (i16 < 0) {
            return i16;
        }
        return 0;
    }

    public int b(View view, int i10) {
        L l10 = this.f35492c;
        if (l10 == null || !l10.e()) {
            return 0;
        }
        M m4 = (M) view.getLayoutParams();
        return a(l10.C(view) - ((ViewGroup.MarginLayoutParams) m4).leftMargin, l10.F(view) + ((ViewGroup.MarginLayoutParams) m4).rightMargin, l10.J(), l10.f35257n - l10.K(), i10);
    }

    public int c(View view, int i10) {
        L l10 = this.f35492c;
        if (l10 == null || !l10.f()) {
            return 0;
        }
        M m4 = (M) view.getLayoutParams();
        return a(l10.G(view) - ((ViewGroup.MarginLayoutParams) m4).topMargin, l10.A(view) + ((ViewGroup.MarginLayoutParams) m4).bottomMargin, l10.L(), l10.f35258o - l10.I(), i10);
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int e(int i10) {
        float fAbs = Math.abs(i10);
        if (!this.f35500m) {
            this.f35501n = d(this.f35499l);
            this.f35500m = true;
        }
        return (int) Math.ceil(fAbs * this.f35501n);
    }

    public PointF f(int i10) {
        Object obj = this.f35492c;
        if (obj instanceof W) {
            return ((W) obj).a(i10);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + W.class.getCanonicalName());
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    public final void g(int i10, int i11) {
        PointF pointFF;
        RecyclerView recyclerView = this.f35491b;
        if (this.f35490a == -1 || recyclerView == null) {
            j();
        }
        if (this.f35493d && this.f35495f == null && this.f35492c != null && (pointFF = f(this.f35490a)) != null) {
            float f10 = pointFF.x;
            if (f10 != 0.0f || pointFF.y != 0.0f) {
                recyclerView.j0((int) Math.signum(f10), (int) Math.signum(pointFF.y), null);
            }
        }
        this.f35493d = false;
        View view = this.f35495f;
        V v5 = this.f35496g;
        if (view != null) {
            this.f35491b.getClass();
            b0 b0VarN = RecyclerView.N(view);
            if ((b0VarN != null ? b0VarN.e() : -1) == this.f35490a) {
                View view2 = this.f35495f;
                X x10 = recyclerView.f20064T0;
                i(view2, v5);
                v5.a(recyclerView);
                j();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f35495f = null;
            }
        }
        if (this.f35494e) {
            X x11 = recyclerView.f20064T0;
            if (this.f35491b.f20098n.x() == 0) {
                j();
            } else {
                int i12 = this.f35502o;
                int i13 = i12 - i10;
                if (i12 * i13 <= 0) {
                    i13 = 0;
                }
                this.f35502o = i13;
                int i14 = this.f35503p;
                int i15 = i14 - i11;
                if (i14 * i15 <= 0) {
                    i15 = 0;
                }
                this.f35503p = i15;
                if (i13 == 0 && i15 == 0) {
                    PointF pointFF2 = f(this.f35490a);
                    if (pointFF2 != null) {
                        float f11 = pointFF2.x;
                        if (f11 == 0.0f && pointFF2.y == 0.0f) {
                            v5.f35281d = this.f35490a;
                            j();
                        } else {
                            float f12 = pointFF2.y;
                            float fSqrt = (float) Math.sqrt((f12 * f12) + (f11 * f11));
                            float f13 = pointFF2.x / fSqrt;
                            pointFF2.x = f13;
                            float f14 = pointFF2.y / fSqrt;
                            pointFF2.y = f14;
                            this.k = pointFF2;
                            this.f35502o = (int) (f13 * 10000.0f);
                            this.f35503p = (int) (f14 * 10000.0f);
                            int iE = e(10000);
                            int i16 = (int) (this.f35502o * 1.2f);
                            int i17 = (int) (this.f35503p * 1.2f);
                            v5.f35278a = i16;
                            v5.f35279b = i17;
                            v5.f35280c = (int) (iE * 1.2f);
                            v5.f35282e = this.f35498i;
                            v5.f35283f = true;
                        }
                    } else {
                        v5.f35281d = this.f35490a;
                        j();
                    }
                }
            }
            boolean z = v5.f35281d >= 0;
            v5.a(recyclerView);
            if (z && this.f35494e) {
                this.f35493d = true;
                recyclerView.f20059Q0.b();
            }
        }
    }

    public void h() {
        this.f35503p = 0;
        this.f35502o = 0;
        this.k = null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    public void i(View view, V v5) {
        int i10;
        PointF pointF = this.k;
        int i11 = 0;
        if (pointF != null) {
            float f10 = pointF.x;
            if (f10 == 0.0f) {
                i10 = 0;
            } else {
                i10 = f10 > 0.0f ? 1 : -1;
            }
        } else {
            i10 = 0;
        }
        int iB = b(view, i10);
        PointF pointF2 = this.k;
        if (pointF2 != null) {
            float f11 = pointF2.y;
            if (f11 != 0.0f) {
                i11 = f11 > 0.0f ? 1 : -1;
            }
        }
        int iC = c(view, i11);
        int iCeil = (int) Math.ceil(((double) e((int) Math.sqrt((iC * iC) + (iB * iB)))) / 0.3356d);
        if (iCeil > 0) {
            v5.f35278a = -iB;
            v5.f35279b = -iC;
            v5.f35280c = iCeil;
            v5.f35282e = this.j;
            v5.f35283f = true;
        }
    }

    public final void j() {
        if (this.f35494e) {
            this.f35494e = false;
            h();
            this.f35491b.f20064T0.f35285a = -1;
            this.f35495f = null;
            this.f35490a = -1;
            this.f35493d = false;
            L l10 = this.f35492c;
            if (l10.f35250e == this) {
                l10.f35250e = null;
            }
            this.f35492c = null;
            this.f35491b = null;
        }
    }
}
