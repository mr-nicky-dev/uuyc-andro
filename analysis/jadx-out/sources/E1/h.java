package E1;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements LineHeightSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4979f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4980g = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4981h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4982i = Integer.MIN_VALUE;
    public int j = Integer.MIN_VALUE;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4983l;

    public h(float f10, int i10, boolean z, boolean z2, float f11, boolean z10) {
        this.f4974a = f10;
        this.f4975b = i10;
        this.f4976c = z;
        this.f4977d = z2;
        this.f4978e = f11;
        this.f4979f = z10;
        if ((0.0f > f11 || f11 > 1.0f) && f11 != -1.0f) {
            H1.a.c("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i10, int i11, int i12, int i13, Paint.FontMetricsInt fontMetricsInt) {
        int i14 = fontMetricsInt.descent;
        int i15 = fontMetricsInt.ascent;
        if (i14 - i15 <= 0) {
            return;
        }
        boolean z = i10 == 0;
        boolean z2 = i11 == this.f4975b;
        boolean z10 = this.f4977d;
        boolean z11 = this.f4976c;
        if (z && z2 && z11 && z10) {
            return;
        }
        if (this.f4980g == Integer.MIN_VALUE) {
            int i16 = i14 - i15;
            int iCeil = (int) Math.ceil(this.f4974a);
            int i17 = iCeil - i16;
            if (!this.f4979f || i17 > 0) {
                float fAbs = this.f4978e;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i17 <= 0 ? Math.ceil(i17 * fAbs) : Math.ceil((1.0f - fAbs) * i17));
                int i18 = fontMetricsInt.descent;
                int i19 = iCeil2 + i18;
                this.f4982i = i19;
                int i20 = i19 - iCeil;
                this.f4981h = i20;
                if (z11) {
                    i20 = fontMetricsInt.ascent;
                }
                this.f4980g = i20;
                if (z10) {
                    i19 = i18;
                }
                this.j = i19;
                this.k = fontMetricsInt.ascent - i20;
                this.f4983l = i19 - i18;
            } else {
                int i21 = fontMetricsInt.ascent;
                this.f4981h = i21;
                int i22 = fontMetricsInt.descent;
                this.f4982i = i22;
                this.f4980g = i21;
                this.j = i22;
                this.k = 0;
                this.f4983l = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.f4980g : this.f4981h;
        fontMetricsInt.descent = z2 ? this.j : this.f4982i;
    }
}
