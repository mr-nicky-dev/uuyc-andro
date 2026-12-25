package V8;

import A0.AbstractC0055b;
import Qe.k;
import p113h9.A;
import p113h9.EnumC1970b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1970b f14071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f14072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14073c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f14074d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14075e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14076f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14077g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f14078h;

    public a(EnumC1970b enumC1970b, A a10, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13) {
        k.e(enumC1970b, "controlMode");
        k.e(a10, "mouseMode");
        this.f14071a = enumC1970b;
        this.f14072b = a10;
        this.f14073c = z;
        this.f14074d = z2;
        this.f14075e = z10;
        this.f14076f = z11;
        this.f14077g = z12;
        this.f14078h = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f14071a == aVar.f14071a && this.f14072b == aVar.f14072b && this.f14073c == aVar.f14073c && this.f14074d == aVar.f14074d && this.f14075e == aVar.f14075e && this.f14076f == aVar.f14076f && this.f14077g == aVar.f14077g && this.f14078h == aVar.f14078h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14078h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((this.f14072b.hashCode() + (this.f14071a.hashCode() * 31)) * 31, 31, this.f14073c), 31, this.f14074d), 31, this.f14075e), 31, this.f14076f), 31, false), 31, false), 31, this.f14077g);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GestureContext(controlMode=");
        sb2.append(this.f14071a);
        sb2.append(", mouseMode=");
        sb2.append(this.f14072b);
        sb2.append(", viewOnly=");
        H.b.y(sb2, this.f14073c, ", captureWindowFlag=", this.f14074d, ", multiTouchMode=");
        H.b.y(sb2, this.f14075e, ", vkZoomEnable=", this.f14076f, ", vkPlanViewControlOpen=false, vkPlanForbiddenTouch=false, drawEnabled=");
        sb2.append(this.f14077g);
        sb2.append(", localDrawingEnabled=");
        sb2.append(this.f14078h);
        sb2.append(")");
        return sb2.toString();
    }
}
