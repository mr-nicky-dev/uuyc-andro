package p188me;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import p172le.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Typeface f42074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f42075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f42076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f42080h;

    public b(Typeface typeface, int i7) {
        Paint paint = new Paint();
        this.f42075c = paint;
        this.f42080h = new float[127];
        this.f42073a = i7;
        this.f42074b = typeface;
        paint.setTypeface(typeface);
        paint.setAntiAlias(true);
        paint.setTextSize(i7);
        int iCeil = (int) Math.ceil(paint.getFontSpacing());
        this.f42077e = iCeil;
        int iCeil2 = (int) Math.ceil(paint.ascent());
        this.f42078f = iCeil2;
        this.f42079g = iCeil + iCeil2;
        this.f42076d = paint.measureText("X");
        StringBuilder sb2 = new StringBuilder(" ");
        for (int i10 = 0; i10 < this.f42080h.length; i10++) {
            sb2.setCharAt(0, (char) i10);
            this.f42080h[i10] = this.f42075c.measureText(sb2, 0, 1);
        }
    }

    public final void a(Canvas canvas, char[] cArr, int[] iArr, float f10, int i7, int i10, int i11, int i12, float f11, int i13, int i14, long j, boolean z) {
        Canvas canvas2;
        boolean z2;
        Paint paint;
        float f12;
        int iB = h.b(j);
        int i15 = (int) (j & 2047);
        int iA = h.a(j);
        boolean z10 = (i15 & 9) != 0;
        boolean z11 = (i15 & 4) != 0;
        boolean z12 = (i15 & 2) != 0;
        boolean z13 = (i15 & 64) != 0;
        boolean z14 = (i15 & 256) != 0;
        if ((iB & (-16777216)) != -16777216) {
            if (z10 && iB >= 0 && iB < 8) {
                iB += 8;
            }
            iB = iArr[iB];
        }
        if ((iA & (-16777216)) != -16777216) {
            iA = iArr[iA];
        }
        if (!(z ^ ((i15 & 16) != 0))) {
            int i16 = iA;
            iA = iB;
            iB = i16;
        }
        float f13 = this.f42076d;
        float f14 = i7 * f13;
        float f15 = i10;
        float f16 = (f15 * f13) + f14;
        float f17 = f11 / f13;
        boolean z15 = z11;
        if (Math.abs(f17 - f15) > 0.01d) {
            canvas.save();
            canvas2 = canvas;
            canvas2.scale(f15 / f17, 1.0f);
            float f18 = f17 / f15;
            f14 *= f18;
            f16 *= f18;
            z2 = true;
        } else {
            canvas2 = canvas;
            z2 = false;
        }
        float f19 = f14;
        float f20 = f16;
        int i17 = iArr[257];
        int i18 = this.f42078f;
        int i19 = this.f42079g;
        Paint paint2 = this.f42075c;
        if (iB != i17) {
            paint2.setColor(iB);
            canvas2.drawRect(f19, (f10 - i19) + i18, f20, f10, paint2);
            paint = paint2;
        } else {
            paint = paint2;
        }
        if (i13 != 0) {
            paint.setColor(i13);
            float f21 = i19 - i18;
            if (i14 == 1) {
                f21 = (float) (((double) f21) / 4.0d);
                f12 = f20;
            } else {
                f12 = i14 == 2 ? (float) (((double) f20) - (((double) (3.0f * (f20 - f19))) / 4.0d)) : f20;
            }
            canvas.drawRect(f19, f10 - f21, f12, f10, paint);
        }
        if ((i15 & 32) == 0) {
            if (z14) {
                iA = ((((((iA >> 16) & 255) * 2) / 3) << 16) - 16777216) + (((((iA >> 8) & 255) * 2) / 3) << 8) + (((iA & 255) * 2) / 3);
            }
            paint.setFakeBoldText(z10);
            paint.setUnderlineText(z15);
            paint.setTextSkewX(z12 ? -0.35f : 0.0f);
            paint.setStrikeThruText(z13);
            paint.setColor(iA);
            canvas.drawTextRun(cArr, i11, i12, i11, i12, f19, f10 - i19, false, paint);
        }
        if (z2) {
            canvas.restore();
        }
    }
}
