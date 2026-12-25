package E1;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint.FontMetricsInt f4990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4991h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4992i;
    public boolean j;

    public i(float f10, int i10, float f11, int i11, float f12, int i12) {
        this.f4984a = f10;
        this.f4985b = i10;
        this.f4986c = f11;
        this.f4987d = i11;
        this.f4988e = f12;
        this.f4989f = i12;
    }

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f4990g;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        Oe.k.k("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.j) {
            H1.a.c("PlaceholderSpan is not laid out yet.");
        }
        return this.f4992i;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        float f10;
        double dCeil;
        this.j = true;
        float textSize = paint.getTextSize();
        this.f4990g = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            H1.a.a("Invalid fontMetrics: line height can not be negative.");
        }
        float f11 = this.f4988e;
        float f12 = this.f4984a;
        int i12 = this.f4985b;
        if (i12 == 0) {
            f10 = f12 * f11;
        } else {
            if (i12 != 1) {
                H1.a.b("Unsupported unit.");
                throw new K4.a();
            }
            f10 = f12 * textSize;
        }
        this.f4991h = (int) Math.ceil(f10);
        float f13 = this.f4986c;
        int i13 = this.f4987d;
        if (i13 == 0) {
            dCeil = Math.ceil(f13 * f11);
        } else {
            if (i13 != 1) {
                H1.a.b("Unsupported unit.");
                throw new K4.a();
            }
            dCeil = Math.ceil(f13 * textSize);
        }
        this.f4992i = (int) dCeil;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            switch (this.f4989f) {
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
        return this.f4991h;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
    }
}
