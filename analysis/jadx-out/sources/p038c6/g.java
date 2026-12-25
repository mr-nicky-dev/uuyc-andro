package p038c6;

import Qe.k;
import p001a0.AbstractC1057w;
import p001a0.InterfaceC1056v;
import p001a0.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f21672c = new g(7);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1056v f21674b;

    static {
        new g(6);
    }

    public g(int i7) {
        int i10 = (i7 & 1) != 0 ? 300 : 0;
        r rVar = AbstractC1057w.f17398a;
        k.e(rVar, "easing");
        this.f21673a = i10;
        this.f21674b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f21673a == gVar.f21673a && k.a(this.f21674b, gVar.f21674b) && Float.compare(0.0f, 0.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + ((this.f21674b.hashCode() + (Integer.hashCode(this.f21673a) * 31)) * 31);
    }

    public final String toString() {
        return "ZoomAnimationSpec(durationMillis=" + this.f21673a + ", easing=" + this.f21674b + ", initialVelocity=0.0)";
    }
}
