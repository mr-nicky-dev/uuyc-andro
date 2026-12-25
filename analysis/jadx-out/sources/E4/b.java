package E4;

import A0.AbstractC0055b;
import android.graphics.PointF;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5069e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f5070f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f5071g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5072h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5073i;
    public float j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PointF f5074l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PointF f5075m;

    public final int hashCode() {
        int iL = ((AbstractC2594p.l(this.f5068d) + (((int) (AbstractC0055b.d(this.f5065a.hashCode() * 31, 31, this.f5066b) + this.f5067c)) * 31)) * 31) + this.f5069e;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.f5070f);
        return (((iL * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f5072h;
    }
}
