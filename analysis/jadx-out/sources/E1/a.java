package E1;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends MetricAffectingSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4910b;

    public /* synthetic */ a(int i7, float f10) {
        this.f4909a = i7;
        this.f4910b = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4909a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4910b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4910b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4909a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4910b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4910b);
                break;
        }
    }
}
