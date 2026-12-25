package androidx.leanback.widget;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ StreamingTextView f19451c;

    public A0(StreamingTextView streamingTextView, int i10, int i11) {
        this.f19451c = streamingTextView;
        this.f19449a = i10;
        this.f19450b = i11;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
        int iMeasureText = (int) paint.measureText(charSequence, i10, i11);
        StreamingTextView streamingTextView = this.f19451c;
        int width = streamingTextView.f19657b.getWidth();
        int i15 = width * 2;
        int i16 = iMeasureText / i15;
        int i17 = (iMeasureText % i15) / 2;
        boolean z = 1 == streamingTextView.getLayoutDirection();
        streamingTextView.f19656a.setSeed(this.f19449a);
        int alpha = paint.getAlpha();
        for (int i18 = 0; i18 < i16 && this.f19450b + i18 < streamingTextView.f19659d; i18++) {
            float f11 = (width / 2) + (i18 * i15) + i17;
            float f12 = z ? ((f10 + iMeasureText) - f11) - width : f10 + f11;
            paint.setAlpha((streamingTextView.f19656a.nextInt(4) + 1) * 63);
            if (streamingTextView.f19656a.nextBoolean()) {
                Bitmap bitmap = streamingTextView.f19658c;
                canvas.drawBitmap(bitmap, f12, i13 - bitmap.getHeight(), paint);
            } else {
                Bitmap bitmap2 = streamingTextView.f19657b;
                canvas.drawBitmap(bitmap2, f12, i13 - bitmap2.getHeight(), paint);
            }
        }
        paint.setAlpha(alpha);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText(charSequence, i10, i11);
    }
}
