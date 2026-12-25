package p079f3;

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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1720y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34546a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f34547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L f34548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f34549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f34550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f34551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V f34552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f34553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinearInterpolator f34554i;
    public final DecelerateInterpolator j;
    public PointF k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final DisplayMetrics f34555l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f34556m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f34557n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34558o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f34559p;

    public C1720y(Context context) {
        V v5 = new V();
        v5.f34337d = -1;
        v5.f34339f = false;
        v5.f34340g = 0;
        v5.f34334a = 0;
        v5.f34335b = 0;
        v5.f34336c = Integer.MIN_VALUE;
        v5.f34338e = null;
        this.f34552g = v5;
        this.f34554i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.f34556m = false;
        this.f34558o = 0;
        this.f34559p = 0;
        this.f34555l = context.getResources().getDisplayMetrics();
    }

    public static int a(int i7, int i10, int i11, int i12, int i13) {
        if (i13 == -1) {
            return i11 - i7;
        }
        if (i13 != 0) {
            if (i13 == 1) {
                return i12 - i10;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i14 = i11 - i7;
        if (i14 > 0) {
            return i14;
        }
        int i15 = i12 - i10;
        if (i15 < 0) {
            return i15;
        }
        return 0;
    }

    public int b(View view, int i7) {
        L l10 = this.f34548c;
        if (l10 == null || !l10.e()) {
            return 0;
        }
        M m4 = (M) view.getLayoutParams();
        return a(l10.C(view) - ((ViewGroup.MarginLayoutParams) m4).leftMargin, l10.F(view) + ((ViewGroup.MarginLayoutParams) m4).rightMargin, l10.J(), l10.f34313n - l10.K(), i7);
    }

    public int c(View view, int i7) {
        L l10 = this.f34548c;
        if (l10 == null || !l10.f()) {
            return 0;
        }
        M m4 = (M) view.getLayoutParams();
        return a(l10.G(view) - ((ViewGroup.MarginLayoutParams) m4).topMargin, l10.A(view) + ((ViewGroup.MarginLayoutParams) m4).bottomMargin, l10.L(), l10.f34314o - l10.I(), i7);
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int e(int i7) {
        float fAbs = Math.abs(i7);
        if (!this.f34556m) {
            this.f34557n = d(this.f34555l);
            this.f34556m = true;
        }
        return (int) Math.ceil(fAbs * this.f34557n);
    }

    public PointF f(int i7) {
        Object obj = this.f34548c;
        if (obj instanceof W) {
            return ((W) obj).a(i7);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + W.class.getCanonicalName());
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    public final void g(int i7, int i10) {
        PointF pointFF;
        RecyclerView recyclerView = this.f34547b;
        if (this.f34546a == -1 || recyclerView == null) {
            j();
        }
        if (this.f34549d && this.f34551f == null && this.f34548c != null && (pointFF = f(this.f34546a)) != null) {
            float f10 = pointFF.x;
            if (f10 != 0.0f || pointFF.y != 0.0f) {
                recyclerView.j0((int) Math.signum(f10), (int) Math.signum(pointFF.y), null);
            }
        }
        this.f34549d = false;
        View view = this.f34551f;
        V v5 = this.f34552g;
        if (view != null) {
            this.f34547b.getClass();
            b0 b0VarN = RecyclerView.N(view);
            if ((b0VarN != null ? b0VarN.e() : -1) == this.f34546a) {
                View view2 = this.f34551f;
                X x10 = recyclerView.f20615T0;
                i(view2, v5);
                v5.a(recyclerView);
                j();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f34551f = null;
            }
        }
        if (this.f34550e) {
            X x11 = recyclerView.f20615T0;
            if (this.f34547b.f20649n.x() == 0) {
                j();
            } else {
                int i11 = this.f34558o;
                int i12 = i11 - i7;
                if (i11 * i12 <= 0) {
                    i12 = 0;
                }
                this.f34558o = i12;
                int i13 = this.f34559p;
                int i14 = i13 - i10;
                if (i13 * i14 <= 0) {
                    i14 = 0;
                }
                this.f34559p = i14;
                if (i12 == 0 && i14 == 0) {
                    PointF pointFF2 = f(this.f34546a);
                    if (pointFF2 != null) {
                        float f11 = pointFF2.x;
                        if (f11 == 0.0f && pointFF2.y == 0.0f) {
                            v5.f34337d = this.f34546a;
                            j();
                        } else {
                            float f12 = pointFF2.y;
                            float fSqrt = (float) Math.sqrt((f12 * f12) + (f11 * f11));
                            float f13 = pointFF2.x / fSqrt;
                            pointFF2.x = f13;
                            float f14 = pointFF2.y / fSqrt;
                            pointFF2.y = f14;
                            this.k = pointFF2;
                            this.f34558o = (int) (f13 * 10000.0f);
                            this.f34559p = (int) (f14 * 10000.0f);
                            int iE = e(10000);
                            int i15 = (int) (this.f34558o * 1.2f);
                            int i16 = (int) (this.f34559p * 1.2f);
                            v5.f34334a = i15;
                            v5.f34335b = i16;
                            v5.f34336c = (int) (iE * 1.2f);
                            v5.f34338e = this.f34554i;
                            v5.f34339f = true;
                        }
                    } else {
                        v5.f34337d = this.f34546a;
                        j();
                    }
                }
            }
            boolean z = v5.f34337d >= 0;
            v5.a(recyclerView);
            if (z && this.f34550e) {
                this.f34549d = true;
                recyclerView.f20609Q0.b();
            }
        }
    }

    public void h() {
        this.f34559p = 0;
        this.f34558o = 0;
        this.k = null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    public void i(View view, V v5) {
        int i7;
        PointF pointF = this.k;
        int i10 = 0;
        if (pointF != null) {
            float f10 = pointF.x;
            if (f10 == 0.0f) {
                i7 = 0;
            } else {
                i7 = f10 > 0.0f ? 1 : -1;
            }
        } else {
            i7 = 0;
        }
        int iB = b(view, i7);
        PointF pointF2 = this.k;
        if (pointF2 != null) {
            float f11 = pointF2.y;
            if (f11 != 0.0f) {
                i10 = f11 > 0.0f ? 1 : -1;
            }
        }
        int iC = c(view, i10);
        int iCeil = (int) Math.ceil(((double) e((int) Math.sqrt((iC * iC) + (iB * iB)))) / 0.3356d);
        if (iCeil > 0) {
            v5.f34334a = -iB;
            v5.f34335b = -iC;
            v5.f34336c = iCeil;
            v5.f34338e = this.j;
            v5.f34339f = true;
        }
    }

    public final void j() {
        if (this.f34550e) {
            this.f34550e = false;
            h();
            this.f34547b.f20615T0.f34341a = -1;
            this.f34551f = null;
            this.f34546a = -1;
            this.f34549d = false;
            L l10 = this.f34548c;
            if (l10.f34306e == this) {
                l10.f34306e = null;
            }
            this.f34548c = null;
            this.f34547b = null;
        }
    }
}
