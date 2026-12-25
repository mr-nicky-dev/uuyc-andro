package D;

import Z.AbstractC0945a;
import android.util.Size;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: D.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0297h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y0 f4124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4125c;

    public C0297h(int i7, y0 y0Var, long j) {
        if (i7 == 0) {
            throw new NullPointerException("Null configType");
        }
        this.f4123a = i7;
        this.f4124b = y0Var;
        this.f4125c = j;
    }

    public static int a(int i7) {
        if (i7 == 35) {
            return 2;
        }
        if (i7 == 256) {
            return 3;
        }
        if (i7 == 4101) {
            return 4;
        }
        return i7 == 32 ? 5 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    public static C0297h b(int i7, int i10, Size size, C0298i c0298i) {
        y0 y0Var;
        int iA = a(i10);
        int iA2 = K.a.a(size);
        if (i7 == 1) {
            if (iA2 <= K.a.a((Size) c0298i.f4128b.get(Integer.valueOf(i10)))) {
                y0Var = y0.s720p;
            } else if (iA2 <= K.a.a((Size) c0298i.f4130d.get(Integer.valueOf(i10)))) {
                y0Var = y0.s1440p;
            } else {
                y0Var = y0.NOT_SUPPORT;
            }
        } else if (iA2 <= K.a.a(c0298i.f4127a)) {
            y0Var = y0.VGA;
        } else if (iA2 <= K.a.a(c0298i.f4129c)) {
            y0Var = y0.PREVIEW;
        } else if (iA2 <= K.a.a(c0298i.f4131e)) {
            y0Var = y0.RECORD;
        } else if (iA2 <= K.a.a((Size) c0298i.f4132f.get(Integer.valueOf(i10)))) {
            y0Var = y0.MAXIMUM;
        } else {
            Size size2 = (Size) c0298i.f4133g.get(Integer.valueOf(i10));
            if (size2 != null) {
                if (iA2 <= size2.getHeight() * size2.getWidth()) {
                    y0Var = y0.ULTRA_MAXIMUM;
                } else {
                    y0Var = y0.NOT_SUPPORT;
                }
            } else {
                y0Var = y0.NOT_SUPPORT;
            }
        }
        return new C0297h(iA, y0Var, 0L);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0297h)) {
            return false;
        }
        C0297h c0297h = (C0297h) obj;
        return AbstractC2552p.a(this.f4123a, c0297h.f4123a) && this.f4124b.equals(c0297h.f4124b) && this.f4125c == c0297h.f4125c;
    }

    public final int hashCode() {
        int iL = (((AbstractC2552p.l(this.f4123a) ^ 1000003) * 1000003) ^ this.f4124b.hashCode()) * 1000003;
        long j = this.f4125c;
        return iL ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("SurfaceConfig{configType=");
        int i7 = this.f4123a;
        if (i7 == 1) {
            str = "PRIV";
        } else if (i7 == 2) {
            str = "YUV";
        } else if (i7 == 3) {
            str = "JPEG";
        } else if (i7 != 4) {
            str = i7 != 5 ? "null" : "RAW";
        } else {
            str = "JPEG_R";
        }
        sb2.append(str);
        sb2.append(", configSize=");
        sb2.append(this.f4124b);
        sb2.append(", streamUseCase=");
        return AbstractC0945a.k(this.f4125c, "}", sb2);
    }
}
