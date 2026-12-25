package M4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import android.view.animation.Interpolator;
import p365z4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f9438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Interpolator f9441d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Interpolator f9442e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Interpolator f9443f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f9444g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f9445h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f9446i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9447l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f9448m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f9449n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PointF f9450o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PointF f9451p;

    public a(g gVar, Object obj, Object obj2, BaseInterpolator baseInterpolator, float f10, Float f11) {
        this.f9446i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9447l = 784923401;
        this.f9448m = Float.MIN_VALUE;
        this.f9449n = Float.MIN_VALUE;
        this.f9450o = null;
        this.f9451p = null;
        this.f9438a = gVar;
        this.f9439b = obj;
        this.f9440c = obj2;
        this.f9441d = baseInterpolator;
        this.f9442e = null;
        this.f9443f = null;
        this.f9444g = f10;
        this.f9445h = f11;
    }

    public final float a() {
        g gVar = this.f9438a;
        if (gVar == null) {
            return 1.0f;
        }
        if (this.f9449n == Float.MIN_VALUE) {
            if (this.f9445h == null) {
                this.f9449n = 1.0f;
            } else {
                this.f9449n = ((this.f9445h.floatValue() - this.f9444g) / (gVar.f49114m - gVar.f49113l)) + b();
            }
        }
        return this.f9449n;
    }

    public final float b() {
        g gVar = this.f9438a;
        if (gVar == null) {
            return 0.0f;
        }
        if (this.f9448m == Float.MIN_VALUE) {
            float f10 = gVar.f49113l;
            this.f9448m = (this.f9444g - f10) / (gVar.f49114m - f10);
        }
        return this.f9448m;
    }

    public final boolean c() {
        return this.f9441d == null && this.f9442e == null && this.f9443f == null;
    }

    public final String toString() {
        return "Keyframe{startValue=" + this.f9439b + ", endValue=" + this.f9440c + ", startFrame=" + this.f9444g + ", endFrame=" + this.f9445h + ", interpolator=" + this.f9441d + '}';
    }

    public a(g gVar, Object obj, Object obj2, BaseInterpolator baseInterpolator, BaseInterpolator baseInterpolator2, float f10) {
        this.f9446i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9447l = 784923401;
        this.f9448m = Float.MIN_VALUE;
        this.f9449n = Float.MIN_VALUE;
        this.f9450o = null;
        this.f9451p = null;
        this.f9438a = gVar;
        this.f9439b = obj;
        this.f9440c = obj2;
        this.f9441d = null;
        this.f9442e = baseInterpolator;
        this.f9443f = baseInterpolator2;
        this.f9444g = f10;
        this.f9445h = null;
    }

    public a(g gVar, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f10, Float f11) {
        this.f9446i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9447l = 784923401;
        this.f9448m = Float.MIN_VALUE;
        this.f9449n = Float.MIN_VALUE;
        this.f9450o = null;
        this.f9451p = null;
        this.f9438a = gVar;
        this.f9439b = obj;
        this.f9440c = obj2;
        this.f9441d = interpolator;
        this.f9442e = interpolator2;
        this.f9443f = interpolator3;
        this.f9444g = f10;
        this.f9445h = f11;
    }

    public a(Object obj) {
        this.f9446i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9447l = 784923401;
        this.f9448m = Float.MIN_VALUE;
        this.f9449n = Float.MIN_VALUE;
        this.f9450o = null;
        this.f9451p = null;
        this.f9438a = null;
        this.f9439b = obj;
        this.f9440c = obj;
        this.f9441d = null;
        this.f9442e = null;
        this.f9443f = null;
        this.f9444g = Float.MIN_VALUE;
        this.f9445h = Float.valueOf(Float.MAX_VALUE);
    }

    public a(G4.c cVar, G4.c cVar2) {
        this.f9446i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9447l = 784923401;
        this.f9448m = Float.MIN_VALUE;
        this.f9449n = Float.MIN_VALUE;
        this.f9450o = null;
        this.f9451p = null;
        this.f9438a = null;
        this.f9439b = cVar;
        this.f9440c = cVar2;
        this.f9441d = null;
        this.f9442e = null;
        this.f9443f = null;
        this.f9444g = Float.MIN_VALUE;
        this.f9445h = Float.valueOf(Float.MAX_VALUE);
    }
}
