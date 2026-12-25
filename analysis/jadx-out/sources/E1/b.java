package E1;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends MetricAffectingSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4912b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f4911a = i7;
        this.f4912b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f4911a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4912b);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4912b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f4911a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f4912b);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f4912b);
                break;
        }
    }
}
