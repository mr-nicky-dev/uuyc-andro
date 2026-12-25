package E1;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends MetricAffectingSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4969b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f4968a = i10;
        this.f4969b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4968a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4969b);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4969b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4968a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4969b);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4969b);
                break;
        }
    }
}
