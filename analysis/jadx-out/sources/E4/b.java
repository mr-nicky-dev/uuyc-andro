package E4;

import A0.AbstractC0055b;
import android.graphics.PointF;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f5013f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f5014g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5015h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5016i;
    public float j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PointF f5017l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PointF f5018m;

    public final int hashCode() {
        int iL = ((AbstractC2552p.l(this.f5011d) + (((int) (AbstractC0055b.d(this.f5008a.hashCode() * 31, 31, this.f5009b) + this.f5010c)) * 31)) * 31) + this.f5012e;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.f5013f);
        return (((iL * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f5015h;
    }
}
