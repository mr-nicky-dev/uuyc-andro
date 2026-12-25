package E1;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements LineHeightSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4923g = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4924h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4925i = Integer.MIN_VALUE;
    public int j = Integer.MIN_VALUE;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4926l;

    public h(float f10, int i7, boolean z, boolean z2, float f11, boolean z10) {
        this.f4917a = f10;
        this.f4918b = i7;
        this.f4919c = z;
        this.f4920d = z2;
        this.f4921e = f11;
        this.f4922f = z10;
        if ((0.0f > f11 || f11 > 1.0f) && f11 != -1.0f) {
            H1.a.c("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i7, int i10, int i11, int i12, Paint.FontMetricsInt fontMetricsInt) {
        int i13 = fontMetricsInt.descent;
        int i14 = fontMetricsInt.ascent;
        if (i13 - i14 <= 0) {
            return;
        }
        boolean z = i7 == 0;
        boolean z2 = i10 == this.f4918b;
        boolean z10 = this.f4920d;
        boolean z11 = this.f4919c;
        if (z && z2 && z11 && z10) {
            return;
        }
        if (this.f4923g == Integer.MIN_VALUE) {
            int i15 = i13 - i14;
            int iCeil = (int) Math.ceil(this.f4917a);
            int i16 = iCeil - i15;
            if (!this.f4922f || i16 > 0) {
                float fAbs = this.f4921e;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i16 <= 0 ? Math.ceil(i16 * fAbs) : Math.ceil((1.0f - fAbs) * i16));
                int i17 = fontMetricsInt.descent;
                int i18 = iCeil2 + i17;
                this.f4925i = i18;
                int i19 = i18 - iCeil;
                this.f4924h = i19;
                if (z11) {
                    i19 = fontMetricsInt.ascent;
                }
                this.f4923g = i19;
                if (z10) {
                    i18 = i17;
                }
                this.j = i18;
                this.k = fontMetricsInt.ascent - i19;
                this.f4926l = i18 - i17;
            } else {
                int i20 = fontMetricsInt.ascent;
                this.f4924h = i20;
                int i21 = fontMetricsInt.descent;
                this.f4925i = i21;
                this.f4923g = i20;
                this.j = i21;
                this.k = 0;
                this.f4926l = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.f4923g : this.f4924h;
        fontMetricsInt.descent = z2 ? this.j : this.f4925i;
    }
}
