package p294u6;

import H.b;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f47112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47114d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f47115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f47116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f47117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f47118h;

    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    public a(int i7, float f10, float f11, float f12, int i10, float f13, int i11, float f14, int i12, float f15) {
        float fAbs;
        this.f47111a = i7;
        float fT = c.t(f10, f11, f12);
        this.f47112b = fT;
        this.f47113c = i10;
        this.f47115e = f13;
        this.f47114d = i11;
        this.f47116f = f14;
        this.f47117g = i12;
        float f16 = i12;
        float f17 = i11;
        float f18 = i10;
        float f19 = f15 - ((fT * f18) + ((f13 * f17) + (f14 * f16)));
        if (i10 > 0 && f19 > 0.0f) {
            this.f47112b = Math.min(f19 / f18, f12 - fT) + fT;
        } else if (i10 > 0 && f19 < 0.0f) {
            this.f47112b = Math.max(f19 / f18, f11 - fT) + fT;
        }
        float f20 = this.f47112b;
        float f21 = f17 / 2.0f;
        float f22 = (f15 - ((f18 + f21) * (i10 > 0 ? f20 : 0.0f))) / (f21 + f16);
        this.f47116f = f22;
        float f23 = (f20 + f22) / 2.0f;
        this.f47115e = f23;
        if (i11 > 0 && f22 != f14) {
            float f24 = (f14 - f22) * f16;
            float fMin = Math.min(Math.abs(f24), f23 * 0.1f * f17);
            if (f24 > 0.0f) {
                this.f47115e -= fMin / f17;
                this.f47116f = (fMin / f16) + this.f47116f;
            } else {
                this.f47115e = (fMin / f17) + this.f47115e;
                this.f47116f -= fMin / f16;
            }
        }
        if (i12 > 0 && i10 > 0 && i11 > 0) {
            float f25 = this.f47116f;
            float f26 = this.f47115e;
            if (f25 <= f26 || f26 <= this.f47112b) {
                fAbs = Float.MAX_VALUE;
            } else {
                fAbs = i7 * Math.abs(f14 - this.f47116f);
            }
        } else if (i12 <= 0 || i10 <= 0 || this.f47116f > this.f47112b) {
            fAbs = i7 * Math.abs(f14 - this.f47116f);
        } else {
            fAbs = Float.MAX_VALUE;
        }
        this.f47118h = fAbs;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Arrangement [priority=");
        sb2.append(this.f47111a);
        sb2.append(", smallCount=");
        sb2.append(this.f47113c);
        sb2.append(", smallSize=");
        sb2.append(this.f47112b);
        sb2.append(", mediumCount=");
        sb2.append(this.f47114d);
        sb2.append(", mediumSize=");
        sb2.append(this.f47115e);
        sb2.append(", largeCount=");
        sb2.append(this.f47117g);
        sb2.append(", largeSize=");
        sb2.append(this.f47116f);
        sb2.append(", cost=");
        return b.i(sb2, this.f47118h, "]");
    }
}
