package L1;

import B.AbstractC0111e;
import N1.m;
import Oe.k;
import Y0.e;
import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.D;
import Z0.F;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import p017b1.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements LeadingMarginSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8715d;

    public b(float f10, float f11, float f12, N1.c cVar, float f13) {
        this.f8712a = f10;
        this.f8713b = f11;
        int iY = Qe.b.y(f10 + f12);
        this.f8714c = iY;
        this.f8715d = Qe.b.y(f13) - iY;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(final Canvas canvas, final Paint paint, int i10, final int i11, int i12, int i13, int i14, CharSequence charSequence, int i15, int i16, boolean z, Layout layout) {
        if (canvas == null) {
            return;
        }
        final float f10 = (i12 + i14) / 2.0f;
        int i17 = i10 - this.f8714c;
        if (i17 < 0) {
            i17 = 0;
        }
        final int i18 = i17;
        k.c(charSequence, "null cannot be cast to non-null type android.text.Spanned");
        if (((Spanned) charSequence).getSpanStart(this) != i15 || paint == null) {
            return;
        }
        Paint.Style style = paint.getStyle();
        Object obj = f.f20312b;
        Integer numValueOf = null;
        if (!obj.equals(obj)) {
            throw new K4.a();
        }
        paint.setStyle(Paint.Style.FILL);
        final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f8713b)) & 4294967295L) | (Float.floatToRawIntBits(this.f8712a) << 32);
        Ne.a aVar = new Ne.a(this) { // from class: L1.a
            @Override // Ne.a
            public final Object invoke() {
                int i19 = i11;
                m mVar = m.f9462a;
                long j = jFloatToRawIntBits;
                float fC = e.c(j) / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                Y0.c cVarG = p322w7.c.g(0L, j);
                Y0.d dVar = new Y0.d(cVarG.f15893a, cVarG.f15894b, cVarG.f15895c, cVarG.f15896d, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2);
                new D(dVar);
                float f11 = i18;
                Canvas canvas2 = canvas;
                Paint paint2 = paint;
                float f12 = f10;
                if (AbstractC0111e.v(dVar)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                    canvas2.drawRoundRect(f11, f12 - (dVar.a() / 2.0f), (dVar.b() * i19) + f11, (dVar.a() / 2.0f) + f12, fIntBitsToFloat, fIntBitsToFloat, paint2);
                } else {
                    C1010h c1010hA = AbstractC1013k.a();
                    F.a(c1010hA, dVar);
                    canvas2.save();
                    canvas2.translate(f11, f12 - (dVar.a() / 2.0f));
                    canvas2.drawPath(c1010hA.f16488a, paint2);
                    canvas2.restore();
                }
                return A.f48718a;
            }
        };
        if (!Float.isNaN(Float.NaN)) {
            numValueOf = Integer.valueOf(paint.getAlpha());
            paint.setAlpha((int) Math.rint(Float.NaN));
        }
        aVar.invoke();
        if (numValueOf != null) {
            paint.setAlpha(numValueOf.intValue());
        }
        paint.setStyle(style);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        int i10 = this.f8715d;
        if (i10 >= 0) {
            return 0;
        }
        return Math.abs(i10);
    }
}
