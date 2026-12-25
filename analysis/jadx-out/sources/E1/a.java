package E1;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends MetricAffectingSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4967b;

    public /* synthetic */ a(int i10, float f10) {
        this.f4966a = i10;
        this.f4967b = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4966a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4967b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4967b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4966a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f4967b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f4967b);
                break;
        }
    }
}
