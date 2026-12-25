package p045ce;

import Qe.k;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f21853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f21856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f21858g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21859h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21860i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f21861l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f21862m;

    public a(Resources resources, int i7, int i10, int i11) {
        float fApplyDimension = TypedValue.applyDimension(2, 10.0f, resources.getDisplayMetrics());
        float fApplyDimension2 = TypedValue.applyDimension(1, 0.4f, resources.getDisplayMetrics());
        float fApplyDimension3 = TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        float fApplyDimension4 = TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        int iA = D5.a.A(resources, 0.0f);
        int iA2 = D5.a.A(resources, 0.0f);
        int iA3 = D5.a.A(resources, 0.0f);
        int iA4 = D5.a.A(resources, 0.0f);
        int iA5 = D5.a.A(resources, 0.0f);
        this.f21852a = fApplyDimension;
        this.f21853b = fApplyDimension2;
        this.f21854c = i7;
        this.f21855d = i10;
        this.f21856e = fApplyDimension3;
        this.f21857f = i11;
        this.f21858g = fApplyDimension4;
        this.f21859h = iA;
        this.f21860i = iA2;
        this.j = iA3;
        this.k = iA4;
        this.f21861l = iA5;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i7, int i10, float f10, int i11, int i12, int i13, Paint paint) {
        k.e(canvas, "canvas");
        k.e(paint, "paint");
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        paint.setFlags(1);
        paint.setTextSize(this.f21852a);
        float f11 = 2;
        float f12 = this.f21856e;
        float f13 = f12 / f11;
        float f14 = f10 + f13 + this.f21860i;
        int i14 = this.f21861l;
        RectF rectF = new RectF(f14, i11 + f13 + i14, f14 + f12 + (this.k * 2) + this.f21862m, (i13 - f13) - i14);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(this.f21855d);
        float f15 = this.f21858g;
        canvas.drawRoundRect(rectF, f15, f15, paint);
        paint.setColor(this.f21854c);
        paint.setStrokeWidth(this.f21853b);
        paint.setTextAlign(Paint.Align.CENTER);
        String string = charSequence.subSequence(i7, i10).toString();
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.drawText(string, fCenterX, (Math.abs(fontMetrics.ascent + fontMetrics.descent) / f11) + fCenterY, paint);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(this.f21857f);
        paint.setStrokeWidth(f12);
        canvas.drawRoundRect(rectF, f15, f15, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i7, int i10, Paint.FontMetricsInt fontMetricsInt) {
        k.e(paint, "paint");
        paint.setTextSize(this.f21852a);
        float f10 = this.f21856e;
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int iCeil = (int) Math.ceil(this.j + f10 + this.f21861l);
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top - iCeil;
            fontMetricsInt.bottom = fontMetricsInt2.bottom + iCeil;
            fontMetricsInt.leading = fontMetricsInt2.leading;
        }
        float fMeasureText = paint.measureText(charSequence, i7, i10);
        this.f21862m = fMeasureText;
        return (int) Math.ceil(((this.k + f10) * 2) + fMeasureText + this.f21859h + this.f21860i);
    }
}
