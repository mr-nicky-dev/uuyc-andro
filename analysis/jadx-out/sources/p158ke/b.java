package p158ke;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import p144je.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Typeface f40768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f40769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40773g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f40774h;

    public b(Typeface typeface, int i10) {
        Paint paint = new Paint();
        this.f40769c = paint;
        this.f40774h = new float[127];
        this.f40767a = i10;
        this.f40768b = typeface;
        paint.setTypeface(typeface);
        paint.setAntiAlias(true);
        paint.setTextSize(i10);
        int iCeil = (int) Math.ceil(paint.getFontSpacing());
        this.f40771e = iCeil;
        int iCeil2 = (int) Math.ceil(paint.ascent());
        this.f40772f = iCeil2;
        this.f40773g = iCeil + iCeil2;
        this.f40770d = paint.measureText("X");
        StringBuilder sb2 = new StringBuilder(" ");
        for (int i11 = 0; i11 < this.f40774h.length; i11++) {
            sb2.setCharAt(0, (char) i11);
            this.f40774h[i11] = this.f40769c.measureText(sb2, 0, 1);
        }
    }

    public final void a(Canvas canvas, char[] cArr, int[] iArr, float f10, int i10, int i11, int i12, int i13, float f11, int i14, int i15, long j, boolean z) {
        Canvas canvas2;
        boolean z2;
        Paint paint;
        float f12;
        int iB = h.b(j);
        int i16 = (int) (j & 2047);
        int iA = h.a(j);
        boolean z10 = (i16 & 9) != 0;
        boolean z11 = (i16 & 4) != 0;
        boolean z12 = (i16 & 2) != 0;
        boolean z13 = (i16 & 64) != 0;
        boolean z14 = (i16 & 256) != 0;
        if ((iB & (-16777216)) != -16777216) {
            if (z10 && iB >= 0 && iB < 8) {
                iB += 8;
            }
            iB = iArr[iB];
        }
        if ((iA & (-16777216)) != -16777216) {
            iA = iArr[iA];
        }
        if (!(z ^ ((i16 & 16) != 0))) {
            int i17 = iA;
            iA = iB;
            iB = i17;
        }
        float f13 = this.f40770d;
        float f14 = i10 * f13;
        float f15 = i11;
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
        int i18 = iArr[257];
        int i19 = this.f40772f;
        int i20 = this.f40773g;
        Paint paint2 = this.f40769c;
        if (iB != i18) {
            paint2.setColor(iB);
            canvas2.drawRect(f19, (f10 - i20) + i19, f20, f10, paint2);
            paint = paint2;
        } else {
            paint = paint2;
        }
        if (i14 != 0) {
            paint.setColor(i14);
            float f21 = i20 - i19;
            if (i15 == 1) {
                f21 = (float) (((double) f21) / 4.0d);
                f12 = f20;
            } else {
                f12 = i15 == 2 ? (float) (((double) f20) - (((double) (3.0f * (f20 - f19))) / 4.0d)) : f20;
            }
            canvas.drawRect(f19, f10 - f21, f12, f10, paint);
        }
        if ((i16 & 32) == 0) {
            if (z14) {
                iA = ((((((iA >> 16) & 255) * 2) / 3) << 16) - 16777216) + (((((iA >> 8) & 255) * 2) / 3) << 8) + (((iA & 255) * 2) / 3);
            }
            paint.setFakeBoldText(z10);
            paint.setUnderlineText(z15);
            paint.setTextSkewX(z12 ? -0.35f : 0.0f);
            paint.setStrikeThruText(z13);
            paint.setColor(iA);
            canvas.drawTextRun(cArr, i12, i13, i12, i13, f19, f10 - i20, false, paint);
        }
        if (z2) {
            canvas.restore();
        }
    }
}
