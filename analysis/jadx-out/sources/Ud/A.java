package Ud;

import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13674d;

    public A(float f10, float f11, float f12, float f13) {
        this.f13671a = f10;
        this.f13672b = f11;
        this.f13673c = f12;
        this.f13674d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return N1.f.a(this.f13671a, a10.f13671a) && N1.f.a(this.f13672b, a10.f13672b) && N1.f.a(this.f13673c, a10.f13673c) && N1.f.a(this.f13674d, a10.f13674d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f13674d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f13671a) * 31, this.f13672b, 31), this.f13673c, 31);
    }

    public final String toString() {
        String strB = N1.f.b(this.f13671a);
        String strB2 = N1.f.b(this.f13672b);
        return AbstractC0978a.o(AbstractC2594p.i("CutoutInsets(left=", strB, ", top=", strB2, ", right="), N1.f.b(this.f13673c), ", bottom=", N1.f.b(this.f13674d), ")");
    }
}
