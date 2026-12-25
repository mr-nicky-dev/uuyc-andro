package p293u6;

import H.b;
import android.support.v4.media.session.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f46954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f46957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f46958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f46959g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f46960h;

    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    public a(int i10, float f10, float f11, float f12, int i11, float f13, int i12, float f14, int i13, float f15) {
        float fAbs;
        this.f46953a = i10;
        float fN = f.n(f10, f11, f12);
        this.f46954b = fN;
        this.f46955c = i11;
        this.f46957e = f13;
        this.f46956d = i12;
        this.f46958f = f14;
        this.f46959g = i13;
        float f16 = i13;
        float f17 = i12;
        float f18 = i11;
        float f19 = f15 - ((fN * f18) + ((f13 * f17) + (f14 * f16)));
        if (i11 > 0 && f19 > 0.0f) {
            this.f46954b = Math.min(f19 / f18, f12 - fN) + fN;
        } else if (i11 > 0 && f19 < 0.0f) {
            this.f46954b = Math.max(f19 / f18, f11 - fN) + fN;
        }
        float f20 = this.f46954b;
        float f21 = f17 / 2.0f;
        float f22 = (f15 - ((f18 + f21) * (i11 > 0 ? f20 : 0.0f))) / (f21 + f16);
        this.f46958f = f22;
        float f23 = (f20 + f22) / 2.0f;
        this.f46957e = f23;
        if (i12 > 0 && f22 != f14) {
            float f24 = (f14 - f22) * f16;
            float fMin = Math.min(Math.abs(f24), f23 * 0.1f * f17);
            if (f24 > 0.0f) {
                this.f46957e -= fMin / f17;
                this.f46958f = (fMin / f16) + this.f46958f;
            } else {
                this.f46957e = (fMin / f17) + this.f46957e;
                this.f46958f -= fMin / f16;
            }
        }
        if (i13 > 0 && i11 > 0 && i12 > 0) {
            float f25 = this.f46958f;
            float f26 = this.f46957e;
            if (f25 <= f26 || f26 <= this.f46954b) {
                fAbs = Float.MAX_VALUE;
            } else {
                fAbs = i10 * Math.abs(f14 - this.f46958f);
            }
        } else if (i13 <= 0 || i11 <= 0 || this.f46958f > this.f46954b) {
            fAbs = i10 * Math.abs(f14 - this.f46958f);
        } else {
            fAbs = Float.MAX_VALUE;
        }
        this.f46960h = fAbs;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Arrangement [priority=");
        sb2.append(this.f46953a);
        sb2.append(", smallCount=");
        sb2.append(this.f46955c);
        sb2.append(", smallSize=");
        sb2.append(this.f46954b);
        sb2.append(", mediumCount=");
        sb2.append(this.f46956d);
        sb2.append(", mediumSize=");
        sb2.append(this.f46957e);
        sb2.append(", largeCount=");
        sb2.append(this.f46959g);
        sb2.append(", largeSize=");
        sb2.append(this.f46958f);
        sb2.append(", cost=");
        return b.i(sb2, this.f46960h, "]");
    }
}
