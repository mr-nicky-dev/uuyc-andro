package U8;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f13355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f13356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f13357f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13358g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f13359h;

    public b(String str, String str2, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f13352a = str;
        this.f13353b = str2;
        this.f13354c = z;
        this.f13355d = z2;
        this.f13356e = z10;
        this.f13357f = z11;
        this.f13358g = z12;
        this.f13359h = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f13352a, bVar.f13352a) && k.a(this.f13353b, bVar.f13353b) && this.f13354c == bVar.f13354c && this.f13355d == bVar.f13355d && this.f13356e == bVar.f13356e && this.f13357f == bVar.f13357f && this.f13358g == bVar.f13358g && this.f13359h == bVar.f13359h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13359h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f13352a.hashCode() * 31, 31, this.f13353b), 31, this.f13354c), 31, this.f13355d), 31, this.f13356e), 31, this.f13357f), 31, this.f13358g);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("GestureContext(controlMode=", this.f13352a, ", mouseMode=", this.f13353b, ", viewOnly=");
        H.b.y(sbI, this.f13354c, ", captureWindowFlag=", this.f13355d, ", multiTouchMode=");
        H.b.y(sbI, this.f13356e, ", vkZoomEnable=", this.f13357f, ", vkPlanViewControlOpen=");
        sbI.append(this.f13358g);
        sbI.append(", vkPlanForbiddenTouch=");
        sbI.append(this.f13359h);
        sbI.append(")");
        return sbI.toString();
    }
}
