package E1;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4931e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4932f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint.FontMetricsInt f4933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4934h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4935i;
    public boolean j;

    public i(float f10, int i7, float f11, int i10, float f12, int i11) {
        this.f4927a = f10;
        this.f4928b = i7;
        this.f4929c = f11;
        this.f4930d = i10;
        this.f4931e = f12;
        this.f4932f = i11;
    }

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f4933g;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        Qe.k.k("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.j) {
            H1.a.c("PlaceholderSpan is not laid out yet.");
        }
        return this.f4935i;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i7, int i10, Paint.FontMetricsInt fontMetricsInt) {
        float f10;
        double dCeil;
        this.j = true;
        float textSize = paint.getTextSize();
        this.f4933g = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            H1.a.a("Invalid fontMetrics: line height can not be negative.");
        }
        float f11 = this.f4931e;
        float f12 = this.f4927a;
        int i11 = this.f4928b;
        if (i11 == 0) {
            f10 = f12 * f11;
        } else {
            if (i11 != 1) {
                H1.a.b("Unsupported unit.");
                throw new Ae.g();
            }
            f10 = f12 * textSize;
        }
        this.f4934h = (int) Math.ceil(f10);
        float f13 = this.f4929c;
        int i12 = this.f4930d;
        if (i12 == 0) {
            dCeil = Math.ceil(f13 * f11);
        } else {
            if (i12 != 1) {
                H1.a.b("Unsupported unit.");
                throw new Ae.g();
            }
            dCeil = Math.ceil(f13 * textSize);
        }
        this.f4935i = (int) dCeil;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            switch (this.f4932f) {
                case 0:
                    if (fontMetricsInt.ascent > (-b())) {
                        fontMetricsInt.ascent = -b();
                    }
                    break;
                case 1:
                case 4:
                    if (b() + fontMetricsInt.ascent > fontMetricsInt.descent) {
                        fontMetricsInt.descent = b() + fontMetricsInt.ascent;
                    }
                    break;
                case 2:
                case 5:
                    if (fontMetricsInt.ascent > fontMetricsInt.descent - b()) {
                        fontMetricsInt.ascent = fontMetricsInt.descent - b();
                    }
                    break;
                case 3:
                case 6:
                    if (fontMetricsInt.descent - fontMetricsInt.ascent < b()) {
                        int iB = fontMetricsInt.ascent - ((b() - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
                        fontMetricsInt.ascent = iB;
                        fontMetricsInt.descent = b() + iB;
                    }
                    break;
                default:
                    H1.a.a("Unknown verticalAlign.");
                    break;
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        if (!this.j) {
            H1.a.c("PlaceholderSpan is not laid out yet.");
        }
        return this.f4934h;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i7, int i10, float f10, int i11, int i12, int i13, Paint paint) {
    }
}
