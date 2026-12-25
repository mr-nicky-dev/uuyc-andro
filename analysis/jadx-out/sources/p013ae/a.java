package p013ae;

import Oe.k;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f17392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17395d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f17396e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17397f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f17398g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17399h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17400i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f17401l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f17402m;

    public a(Resources resources, int i10, int i11, int i12) {
        float fApplyDimension = TypedValue.applyDimension(2, 10.0f, resources.getDisplayMetrics());
        float fApplyDimension2 = TypedValue.applyDimension(1, 0.4f, resources.getDisplayMetrics());
        float fApplyDimension3 = TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        float fApplyDimension4 = TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        int iB = e.B(resources, 0.0f);
        int iB2 = e.B(resources, 0.0f);
        int iB3 = e.B(resources, 0.0f);
        int iB4 = e.B(resources, 0.0f);
        int iB5 = e.B(resources, 0.0f);
        this.f17392a = fApplyDimension;
        this.f17393b = fApplyDimension2;
        this.f17394c = i10;
        this.f17395d = i11;
        this.f17396e = fApplyDimension3;
        this.f17397f = i12;
        this.f17398g = fApplyDimension4;
        this.f17399h = iB;
        this.f17400i = iB2;
        this.j = iB3;
        this.k = iB4;
        this.f17401l = iB5;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
        k.e(canvas, "canvas");
        k.e(paint, "paint");
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        paint.setFlags(1);
        paint.setTextSize(this.f17392a);
        float f11 = 2;
        float f12 = this.f17396e;
        float f13 = f12 / f11;
        float f14 = f10 + f13 + this.f17400i;
        int i15 = this.f17401l;
        RectF rectF = new RectF(f14, i12 + f13 + i15, f14 + f12 + (this.k * 2) + this.f17402m, (i14 - f13) - i15);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(this.f17395d);
        float f15 = this.f17398g;
        canvas.drawRoundRect(rectF, f15, f15, paint);
        paint.setColor(this.f17394c);
        paint.setStrokeWidth(this.f17393b);
        paint.setTextAlign(Paint.Align.CENTER);
        String string = charSequence.subSequence(i10, i11).toString();
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.drawText(string, fCenterX, (Math.abs(fontMetrics.ascent + fontMetrics.descent) / f11) + fCenterY, paint);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(this.f17397f);
        paint.setStrokeWidth(f12);
        canvas.drawRoundRect(rectF, f15, f15, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        k.e(paint, "paint");
        paint.setTextSize(this.f17392a);
        float f10 = this.f17396e;
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int iCeil = (int) Math.ceil(this.j + f10 + this.f17401l);
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top - iCeil;
            fontMetricsInt.bottom = fontMetricsInt2.bottom + iCeil;
            fontMetricsInt.leading = fontMetricsInt2.leading;
        }
        float fMeasureText = paint.measureText(charSequence, i10, i11);
        this.f17402m = fMeasureText;
        return (int) Math.ceil(((this.k + f10) * 2) + fMeasureText + this.f17399h + this.f17400i);
    }
}
