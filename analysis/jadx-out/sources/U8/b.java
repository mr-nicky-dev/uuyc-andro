package U8;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f13844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f13845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f13846f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f13848h;

    public b(String str, String str2, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f13841a = str;
        this.f13842b = str2;
        this.f13843c = z;
        this.f13844d = z2;
        this.f13845e = z10;
        this.f13846f = z11;
        this.f13847g = z12;
        this.f13848h = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f13841a, bVar.f13841a) && k.a(this.f13842b, bVar.f13842b) && this.f13843c == bVar.f13843c && this.f13844d == bVar.f13844d && this.f13845e == bVar.f13845e && this.f13846f == bVar.f13846f && this.f13847g == bVar.f13847g && this.f13848h == bVar.f13848h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13848h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f13841a.hashCode() * 31, 31, this.f13842b), 31, this.f13843c), 31, this.f13844d), 31, this.f13845e), 31, this.f13846f), 31, this.f13847g);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("GestureContext(controlMode=", this.f13841a, ", mouseMode=", this.f13842b, ", viewOnly=");
        H.b.y(sbI, this.f13843c, ", captureWindowFlag=", this.f13844d, ", multiTouchMode=");
        H.b.y(sbI, this.f13845e, ", vkZoomEnable=", this.f13846f, ", vkPlanViewControlOpen=");
        sbI.append(this.f13847g);
        sbI.append(", vkPlanForbiddenTouch=");
        sbI.append(this.f13848h);
        sbI.append(")");
        return sbI.toString();
    }
}
