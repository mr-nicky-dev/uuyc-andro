package B1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0132a f2018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f2023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f2024g;

    public B(C0132a c0132a, int i10, int i11, int i12, int i13, float f10, float f11) {
        this.f2018a = c0132a;
        this.f2019b = i10;
        this.f2020c = i11;
        this.f2021d = i12;
        this.f2022e = i13;
        this.f2023f = f10;
        this.f2024g = f11;
    }

    public final Y0.c a(Y0.c cVar) {
        return cVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f2023f)) & 4294967295L));
    }

    public final long b(long j, boolean z) {
        if (z) {
            long j10 = Z.f2112b;
            if (Z.b(j, j10)) {
                return j10;
            }
        }
        int i10 = Z.f2113c;
        int i11 = (int) (j >> 32);
        int i12 = this.f2019b;
        return AbstractC0149s.b(i11 + i12, ((int) (j & 4294967295L)) + i12);
    }

    public final Y0.c c(Y0.c cVar) {
        float f10 = -this.f2023f;
        return cVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
    }

    public final int d(int i10) {
        int i11 = this.f2020c;
        int i12 = this.f2019b;
        return p277t5.a.v(i10, i12, i11) - i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return this.f2018a.equals(b4.f2018a) && this.f2019b == b4.f2019b && this.f2020c == b4.f2020c && this.f2021d == b4.f2021d && this.f2022e == b4.f2022e && Float.compare(this.f2023f, b4.f2023f) == 0 && Float.compare(this.f2024g, b4.f2024g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2024g) + AbstractC0978a.c(AbstractC0055b.b(this.f2022e, AbstractC0055b.b(this.f2021d, AbstractC0055b.b(this.f2020c, AbstractC0055b.b(this.f2019b, this.f2018a.hashCode() * 31, 31), 31), 31), 31), this.f2023f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphInfo(paragraph=");
        sb2.append(this.f2018a);
        sb2.append(", startIndex=");
        sb2.append(this.f2019b);
        sb2.append(", endIndex=");
        sb2.append(this.f2020c);
        sb2.append(", startLineIndex=");
        sb2.append(this.f2021d);
        sb2.append(", endLineIndex=");
        sb2.append(this.f2022e);
        sb2.append(", top=");
        sb2.append(this.f2023f);
        sb2.append(", bottom=");
        return AbstractC0978a.m(sb2, this.f2024g, ')');
    }
}
