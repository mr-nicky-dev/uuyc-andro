package p236q1;

import N1.f;
import Z.AbstractC0978a;
import p190n1.a;

/* JADX INFO: renamed from: q1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2292n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43405d;

    public C2292n(float f10, float f11, float f12, float f13) {
        this.f43402a = f10;
        this.f43403b = f11;
        this.f43404c = f12;
        this.f43405d = f13;
        if (f10 < 0.0f) {
            a.a("Left must be non-negative");
        }
        if (f11 < 0.0f) {
            a.a("Top must be non-negative");
        }
        if (f12 < 0.0f) {
            a.a("Right must be non-negative");
        }
        if (f13 >= 0.0f) {
            return;
        }
        a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2292n)) {
            return false;
        }
        C2292n c2292n = (C2292n) obj;
        return f.a(this.f43402a, c2292n.f43402a) && f.a(this.f43403b, c2292n.f43403b) && f.a(this.f43404c, c2292n.f43404c) && f.a(this.f43405d, c2292n.f43405d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f43402a) * 31, this.f43403b, 31), this.f43404c, 31), this.f43405d, 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) f.b(this.f43402a)) + ", top=" + ((Object) f.b(this.f43403b)) + ", end=" + ((Object) f.b(this.f43404c)) + ", bottom=" + ((Object) f.b(this.f43405d)) + ", isLayoutDirectionAware=true)";
    }
}
