package M4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import android.view.animation.Interpolator;
import p362z4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f9185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Interpolator f9188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Interpolator f9189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Interpolator f9190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f9191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f9192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f9193i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9194l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f9195m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f9196n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PointF f9197o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PointF f9198p;

    public a(g gVar, Object obj, Object obj2, BaseInterpolator baseInterpolator, float f10, Float f11) {
        this.f9193i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9194l = 784923401;
        this.f9195m = Float.MIN_VALUE;
        this.f9196n = Float.MIN_VALUE;
        this.f9197o = null;
        this.f9198p = null;
        this.f9185a = gVar;
        this.f9186b = obj;
        this.f9187c = obj2;
        this.f9188d = baseInterpolator;
        this.f9189e = null;
        this.f9190f = null;
        this.f9191g = f10;
        this.f9192h = f11;
    }

    public final float a() {
        g gVar = this.f9185a;
        if (gVar == null) {
            return 1.0f;
        }
        if (this.f9196n == Float.MIN_VALUE) {
            if (this.f9192h == null) {
                this.f9196n = 1.0f;
            } else {
                this.f9196n = ((this.f9192h.floatValue() - this.f9191g) / (gVar.f48846m - gVar.f48845l)) + b();
            }
        }
        return this.f9196n;
    }

    public final float b() {
        g gVar = this.f9185a;
        if (gVar == null) {
            return 0.0f;
        }
        if (this.f9195m == Float.MIN_VALUE) {
            float f10 = gVar.f48845l;
            this.f9195m = (this.f9191g - f10) / (gVar.f48846m - f10);
        }
        return this.f9195m;
    }

    public final boolean c() {
        return this.f9188d == null && this.f9189e == null && this.f9190f == null;
    }

    public final String toString() {
        return "Keyframe{startValue=" + this.f9186b + ", endValue=" + this.f9187c + ", startFrame=" + this.f9191g + ", endFrame=" + this.f9192h + ", interpolator=" + this.f9188d + '}';
    }

    public a(g gVar, Object obj, Object obj2, BaseInterpolator baseInterpolator, BaseInterpolator baseInterpolator2, float f10) {
        this.f9193i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9194l = 784923401;
        this.f9195m = Float.MIN_VALUE;
        this.f9196n = Float.MIN_VALUE;
        this.f9197o = null;
        this.f9198p = null;
        this.f9185a = gVar;
        this.f9186b = obj;
        this.f9187c = obj2;
        this.f9188d = null;
        this.f9189e = baseInterpolator;
        this.f9190f = baseInterpolator2;
        this.f9191g = f10;
        this.f9192h = null;
    }

    public a(g gVar, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f10, Float f11) {
        this.f9193i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9194l = 784923401;
        this.f9195m = Float.MIN_VALUE;
        this.f9196n = Float.MIN_VALUE;
        this.f9197o = null;
        this.f9198p = null;
        this.f9185a = gVar;
        this.f9186b = obj;
        this.f9187c = obj2;
        this.f9188d = interpolator;
        this.f9189e = interpolator2;
        this.f9190f = interpolator3;
        this.f9191g = f10;
        this.f9192h = f11;
    }

    public a(Object obj) {
        this.f9193i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9194l = 784923401;
        this.f9195m = Float.MIN_VALUE;
        this.f9196n = Float.MIN_VALUE;
        this.f9197o = null;
        this.f9198p = null;
        this.f9185a = null;
        this.f9186b = obj;
        this.f9187c = obj;
        this.f9188d = null;
        this.f9189e = null;
        this.f9190f = null;
        this.f9191g = Float.MIN_VALUE;
        this.f9192h = Float.valueOf(Float.MAX_VALUE);
    }

    public a(G4.c cVar, G4.c cVar2) {
        this.f9193i = -3987645.8f;
        this.j = -3987645.8f;
        this.k = 784923401;
        this.f9194l = 784923401;
        this.f9195m = Float.MIN_VALUE;
        this.f9196n = Float.MIN_VALUE;
        this.f9197o = null;
        this.f9198p = null;
        this.f9185a = null;
        this.f9186b = cVar;
        this.f9187c = cVar2;
        this.f9188d = null;
        this.f9189e = null;
        this.f9190f = null;
        this.f9191g = Float.MIN_VALUE;
        this.f9192h = Float.valueOf(Float.MAX_VALUE);
    }
}
