package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0101a f2064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2066c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2068e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f2069f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f2070g;

    public B(C0101a c0101a, int i7, int i10, int i11, int i12, float f10, float f11) {
        this.f2064a = c0101a;
        this.f2065b = i7;
        this.f2066c = i10;
        this.f2067d = i11;
        this.f2068e = i12;
        this.f2069f = f10;
        this.f2070g = f11;
    }

    public final Y0.c a(Y0.c cVar) {
        return cVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f2069f)) & 4294967295L));
    }

    public final long b(long j, boolean z) {
        if (z) {
            long j10 = Y.f2157b;
            if (Y.b(j, j10)) {
                return j10;
            }
        }
        int i7 = Y.f2158c;
        int i10 = (int) (j >> 32);
        int i11 = this.f2065b;
        return AbstractC0118s.b(i10 + i11, ((int) (j & 4294967295L)) + i11);
    }

    public final Y0.c c(Y0.c cVar) {
        float f10 = -this.f2069f;
        return cVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
    }

    public final int d(int i7) {
        int i10 = this.f2066c;
        int i11 = this.f2065b;
        return p321w7.c.n(i7, i11, i10) - i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return this.f2064a.equals(b4.f2064a) && this.f2065b == b4.f2065b && this.f2066c == b4.f2066c && this.f2067d == b4.f2067d && this.f2068e == b4.f2068e && Float.compare(this.f2069f, b4.f2069f) == 0 && Float.compare(this.f2070g, b4.f2070g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2070g) + AbstractC0945a.d(AbstractC0055b.b(this.f2068e, AbstractC0055b.b(this.f2067d, AbstractC0055b.b(this.f2066c, AbstractC0055b.b(this.f2065b, this.f2064a.hashCode() * 31, 31), 31), 31), 31), this.f2069f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphInfo(paragraph=");
        sb2.append(this.f2064a);
        sb2.append(", startIndex=");
        sb2.append(this.f2065b);
        sb2.append(", endIndex=");
        sb2.append(this.f2066c);
        sb2.append(", startLineIndex=");
        sb2.append(this.f2067d);
        sb2.append(", endLineIndex=");
        sb2.append(this.f2068e);
        sb2.append(", top=");
        sb2.append(this.f2069f);
        sb2.append(", bottom=");
        return AbstractC0945a.m(sb2, this.f2070g, ')');
    }
}
