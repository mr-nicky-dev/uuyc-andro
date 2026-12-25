package p002a1;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17410c;

    public c(int i7, String str, long j) {
        this.f17408a = str;
        this.f17409b = j;
        this.f17410c = i7;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i7 < -1 || i7 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i7);

    public abstract float b(int i7);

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
        if (this.f17410c == cVar.f17410c && k.a(this.f17408a, cVar.f17408a)) {
            return b.a(this.f17409b, cVar.f17409b);
        }
        return false;
    }

    public abstract long f(float f10, float f11, float f12, float f13, c cVar);

    public int hashCode() {
        int iHashCode = this.f17408a.hashCode() * 31;
        int i7 = b.f17407e;
        return AbstractC0055b.c(iHashCode, 31, this.f17409b) + this.f17410c;
    }

    public final String toString() {
        return this.f17408a + " (id=" + this.f17410c + ", model=" + ((Object) b.b(this.f17409b)) + ')';
    }
}
