package L1;

import Ae.C;
import Ae.g;
import M3.u;
import N1.m;
import Qe.k;
import Y0.e;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.D;
import Z0.F;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import p018b1.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements LeadingMarginSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8987d;

    public b(float f10, float f11, float f12, N1.c cVar, float f13) {
        this.f8984a = f10;
        this.f8985b = f11;
        int iR = Se.b.r(f10 + f12);
        this.f8986c = iR;
        this.f8987d = Se.b.r(f13) - iR;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(final Canvas canvas, final Paint paint, int i7, final int i10, int i11, int i12, int i13, CharSequence charSequence, int i14, int i15, boolean z, Layout layout) {
        if (canvas == null) {
            return;
        }
        final float f10 = (i11 + i13) / 2.0f;
        int i16 = i7 - this.f8986c;
        if (i16 < 0) {
            i16 = 0;
        }
        final int i17 = i16;
        k.c(charSequence, "null cannot be cast to non-null type android.text.Spanned");
        if (((Spanned) charSequence).getSpanStart(this) != i14 || paint == null) {
            return;
        }
        Paint.Style style = paint.getStyle();
        Object obj = f.f20863b;
        Integer numValueOf = null;
        if (!obj.equals(obj)) {
            throw new g();
        }
        paint.setStyle(Paint.Style.FILL);
        final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f8985b)) & 4294967295L) | (Float.floatToRawIntBits(this.f8984a) << 32);
        Pe.a aVar = new Pe.a(this) { // from class: L1.a
            @Override // Pe.a
            public final Object invoke() {
                int i18 = i10;
                m mVar = m.f9962a;
                long j = jFloatToRawIntBits;
                float fC = e.c(j) / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                Y0.c cVarL = u.l(0L, j);
                Y0.d dVar = new Y0.d(cVarL.f15887a, cVarL.f15888b, cVarL.f15889c, cVarL.f15890d, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2);
                new D(dVar);
                float f11 = i17;
                Canvas canvas2 = canvas;
                Paint paint2 = paint;
                float f12 = f10;
                if (O4.c.I(dVar)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                    canvas2.drawRoundRect(f11, f12 - (dVar.a() / 2.0f), (dVar.b() * i18) + f11, (dVar.a() / 2.0f) + f12, fIntBitsToFloat, fIntBitsToFloat, paint2);
                } else {
                    C0977h c0977hA = AbstractC0980k.a();
                    F.a(c0977hA, dVar);
                    canvas2.save();
                    canvas2.translate(f11, f12 - (dVar.a() / 2.0f));
                    canvas2.drawPath(c0977hA.f16497a, paint2);
                    canvas2.restore();
                }
                return C.f1672a;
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
        int i7 = this.f8987d;
        if (i7 >= 0) {
            return 0;
        }
        return Math.abs(i7);
    }
}
