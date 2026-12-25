package androidx.leanback.widget;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ StreamingTextView f19999c;

    public A0(StreamingTextView streamingTextView, int i7, int i10) {
        this.f19999c = streamingTextView;
        this.f19997a = i7;
        this.f19998b = i10;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i7, int i10, float f10, int i11, int i12, int i13, Paint paint) {
        int iMeasureText = (int) paint.measureText(charSequence, i7, i10);
        StreamingTextView streamingTextView = this.f19999c;
        int width = streamingTextView.f20205b.getWidth();
        int i14 = width * 2;
        int i15 = iMeasureText / i14;
        int i16 = (iMeasureText % i14) / 2;
        boolean z = 1 == streamingTextView.getLayoutDirection();
        streamingTextView.f20204a.setSeed(this.f19997a);
        int alpha = paint.getAlpha();
        for (int i17 = 0; i17 < i15 && this.f19998b + i17 < streamingTextView.f20207d; i17++) {
            float f11 = (width / 2) + (i17 * i14) + i16;
            float f12 = z ? ((f10 + iMeasureText) - f11) - width : f10 + f11;
            paint.setAlpha((streamingTextView.f20204a.nextInt(4) + 1) * 63);
            if (streamingTextView.f20204a.nextBoolean()) {
                Bitmap bitmap = streamingTextView.f20206c;
                canvas.drawBitmap(bitmap, f12, i12 - bitmap.getHeight(), paint);
            } else {
                Bitmap bitmap2 = streamingTextView.f20205b;
                canvas.drawBitmap(bitmap2, f12, i12 - bitmap2.getHeight(), paint);
            }
        }
        paint.setAlpha(alpha);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i7, int i10, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText(charSequence, i7, i10);
    }
}
