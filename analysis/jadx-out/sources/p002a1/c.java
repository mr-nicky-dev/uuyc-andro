package p002a1;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16910c;

    public c(int i10, String str, long j) {
        this.f16908a = str;
        this.f16909b = j;
        this.f16910c = i10;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i10 < -1 || i10 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i10);

    public abstract float b(int i10);

    public boolean c() {
        return false;
    }

    public abstract long d(float f10, float f11, float f12);

    public abstract float e(float f10, float f11, float f12);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f16910c == cVar.f16910c && k.a(this.f16908a, cVar.f16908a)) {
            return b.a(this.f16909b, cVar.f16909b);
        }
        return false;
    }

    public abstract long f(float f10, float f11, float f12, float f13, c cVar);

    public int hashCode() {
        int iHashCode = this.f16908a.hashCode() * 31;
        int i10 = b.f16907e;
        return AbstractC0055b.c(iHashCode, 31, this.f16909b) + this.f16910c;
    }

    public final String toString() {
        return this.f16908a + " (id=" + this.f16910c + ", model=" + ((Object) b.b(this.f16909b)) + ')';
    }
}
