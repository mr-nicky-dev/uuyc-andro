package V8;

import A0.AbstractC0055b;
import Oe.k;
import p098g9.B;
import p098g9.EnumC1938b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1938b f14447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f14448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14449c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f14450d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14451e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14452f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14453g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f14454h;

    public a(EnumC1938b enumC1938b, B b4, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13) {
        k.e(enumC1938b, "controlMode");
        k.e(b4, "mouseMode");
        this.f14447a = enumC1938b;
        this.f14448b = b4;
        this.f14449c = z;
        this.f14450d = z2;
        this.f14451e = z10;
        this.f14452f = z11;
        this.f14453g = z12;
        this.f14454h = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f14447a == aVar.f14447a && this.f14448b == aVar.f14448b && this.f14449c == aVar.f14449c && this.f14450d == aVar.f14450d && this.f14451e == aVar.f14451e && this.f14452f == aVar.f14452f && this.f14453g == aVar.f14453g && this.f14454h == aVar.f14454h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14454h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((this.f14448b.hashCode() + (this.f14447a.hashCode() * 31)) * 31, 31, this.f14449c), 31, this.f14450d), 31, this.f14451e), 31, this.f14452f), 31, false), 31, false), 31, this.f14453g);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GestureContext(controlMode=");
        sb2.append(this.f14447a);
        sb2.append(", mouseMode=");
        sb2.append(this.f14448b);
        sb2.append(", viewOnly=");
        H.b.y(sb2, this.f14449c, ", captureWindowFlag=", this.f14450d, ", multiTouchMode=");
        H.b.y(sb2, this.f14451e, ", vkZoomEnable=", this.f14452f, ", vkPlanViewControlOpen=false, vkPlanForbiddenTouch=false, drawEnabled=");
        sb2.append(this.f14453g);
        sb2.append(", localDrawingEnabled=");
        sb2.append(this.f14454h);
        sb2.append(")");
        return sb2.toString();
    }
}
