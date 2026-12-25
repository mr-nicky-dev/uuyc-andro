package D;

import Z.AbstractC0978a;
import android.util.Size;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: D.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0300h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y0 f3761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3762c;

    public C0300h(int i10, y0 y0Var, long j) {
        if (i10 == 0) {
            throw new NullPointerException("Null configType");
        }
        this.f3760a = i10;
        this.f3761b = y0Var;
        this.f3762c = j;
    }

    public static int a(int i10) {
        if (i10 == 35) {
            return 2;
        }
        if (i10 == 256) {
            return 3;
        }
        if (i10 == 4101) {
            return 4;
        }
        return i10 == 32 ? 5 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    public static C0300h b(int i10, int i11, Size size, C0301i c0301i) {
        y0 y0Var;
        int iA = a(i11);
        int iA2 = K.a.a(size);
        if (i10 == 1) {
            if (iA2 <= K.a.a((Size) c0301i.f3765b.get(Integer.valueOf(i11)))) {
                y0Var = y0.s720p;
            } else if (iA2 <= K.a.a((Size) c0301i.f3767d.get(Integer.valueOf(i11)))) {
                y0Var = y0.s1440p;
            } else {
                y0Var = y0.NOT_SUPPORT;
            }
        } else if (iA2 <= K.a.a(c0301i.f3764a)) {
            y0Var = y0.VGA;
        } else if (iA2 <= K.a.a(c0301i.f3766c)) {
            y0Var = y0.PREVIEW;
        } else if (iA2 <= K.a.a(c0301i.f3768e)) {
            y0Var = y0.RECORD;
        } else if (iA2 <= K.a.a((Size) c0301i.f3769f.get(Integer.valueOf(i11)))) {
            y0Var = y0.MAXIMUM;
        } else {
            Size size2 = (Size) c0301i.f3770g.get(Integer.valueOf(i11));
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
        return new C0300h(iA, y0Var, 0L);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0300h)) {
            return false;
        }
        C0300h c0300h = (C0300h) obj;
        return AbstractC2594p.a(this.f3760a, c0300h.f3760a) && this.f3761b.equals(c0300h.f3761b) && this.f3762c == c0300h.f3762c;
    }

    public final int hashCode() {
        int iL = (((AbstractC2594p.l(this.f3760a) ^ 1000003) * 1000003) ^ this.f3761b.hashCode()) * 1000003;
        long j = this.f3762c;
        return iL ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("SurfaceConfig{configType=");
        int i10 = this.f3760a;
        if (i10 == 1) {
            str = "PRIV";
        } else if (i10 == 2) {
            str = "YUV";
        } else if (i10 == 3) {
            str = "JPEG";
        } else if (i10 != 4) {
            str = i10 != 5 ? "null" : "RAW";
        } else {
            str = "JPEG_R";
        }
        sb2.append(str);
        sb2.append(", configSize=");
        sb2.append(this.f3761b);
        sb2.append(", streamUseCase=");
        return AbstractC0978a.k(this.f3762c, "}", sb2);
    }
}
