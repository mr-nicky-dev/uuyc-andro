package Wd;

import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14555d;

    public A(float f10, float f11, float f12, float f13) {
        this.f14552a = f10;
        this.f14553b = f11;
        this.f14554c = f12;
        this.f14555d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return N1.f.a(this.f14552a, a10.f14552a) && N1.f.a(this.f14553b, a10.f14553b) && N1.f.a(this.f14554c, a10.f14554c) && N1.f.a(this.f14555d, a10.f14555d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f14555d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f14552a) * 31, this.f14553b, 31), this.f14554c, 31);
    }

    public final String toString() {
        String strB = N1.f.b(this.f14552a);
        String strB2 = N1.f.b(this.f14553b);
        return AbstractC0945a.o(AbstractC2552p.i("CutoutInsets(left=", strB, ", top=", strB2, ", right="), N1.f.b(this.f14554c), ", bottom=", N1.f.b(this.f14555d), ")");
    }
}
