package F6;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f5800A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f5801B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f5802C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Bitmap f5804E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f5805F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f5806G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f5807H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f5808I;
    public float J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f5809K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int[] f5810L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f5811M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TextPaint f5812N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextPaint f5813O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public TimeInterpolator f5814P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public TimeInterpolator f5815Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f5816R;
    public float S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f5817T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ColorStateList f5818U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f5819V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f5820W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f5821X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public StaticLayout f5822Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f5823Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f5824a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f5825a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f5826b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public float f5827b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f5828c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public CharSequence f5829c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f5830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f5832e;
    public ColorStateList j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f5839l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f5840m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f5841n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f5842o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f5843p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f5844q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Typeface f5845r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Typeface f5846s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Typeface f5847t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Typeface f5848u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Typeface f5849v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Typeface f5850w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Typeface f5851x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public J6.a f5852y;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5834f = 16;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5836g = 16;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f5837h = 15.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f5838i = 15.0f;
    public final TextUtils.TruncateAt z = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f5803D = true;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final int f5831d0 = 1;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final float f5833e0 = 1.0f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final int f5835f0 = 1;

    public b(TextInputLayout textInputLayout) {
        this.f5824a = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f5812N = textPaint;
        this.f5813O = new TextPaint(textPaint);
        this.f5830d = new Rect();
        this.f5828c = new Rect();
        this.f5832e = new RectF();
        g(textInputLayout.getContext().getResources().getConfiguration());
    }

    public static int a(int i10, float f10, int i11) {
        float f11 = 1.0f - f10;
        return Color.argb(Math.round((Color.alpha(i11) * f10) + (Color.alpha(i10) * f11)), Math.round((Color.red(i11) * f10) + (Color.red(i10) * f11)), Math.round((Color.green(i11) * f10) + (Color.green(i10) * f11)), Math.round((Color.blue(i11) * f10) + (Color.blue(i10) * f11)));
    }

    public static float f(float f10, float f11, float f12, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f12 = timeInterpolator.getInterpolation(f12);
        }
        return p166l6.a.a(f10, f11, f12);
    }

    public final boolean b(CharSequence charSequence) {
        WeakHashMap weakHashMap = Q.f47586a;
        boolean z = this.f5824a.getLayoutDirection() == 1;
        if (this.f5803D) {
            return (z ? p274t2.f.f46171d : p274t2.f.f46170c).o(charSequence.length(), charSequence);
        }
        return z;
    }

    public final void c(float f10, boolean z) {
        float f11;
        float f12;
        Typeface typeface;
        boolean z2;
        Layout.Alignment alignment;
        if (this.f5800A == null) {
            return;
        }
        float fWidth = this.f5830d.width();
        float fWidth2 = this.f5828c.width();
        if (Math.abs(f10 - 1.0f) < 1.0E-5f) {
            f11 = this.f5838i;
            f12 = this.f5819V;
            this.f5805F = 1.0f;
            typeface = this.f5845r;
        } else {
            float f13 = this.f5837h;
            float f14 = this.f5820W;
            Typeface typeface2 = this.f5848u;
            if (Math.abs(f10 - 0.0f) < 1.0E-5f) {
                this.f5805F = 1.0f;
            } else {
                this.f5805F = f(this.f5837h, this.f5838i, f10, this.f5815Q) / this.f5837h;
            }
            float f15 = this.f5838i / this.f5837h;
            fWidth = (!z && fWidth2 * f15 > fWidth) ? Math.min(fWidth / f15, fWidth2) : fWidth2;
            f11 = f13;
            f12 = f14;
            typeface = typeface2;
        }
        TextPaint textPaint = this.f5812N;
        if (fWidth > 0.0f) {
            boolean z10 = this.f5806G != f11;
            boolean z11 = this.f5821X != f12;
            boolean z12 = this.f5851x != typeface;
            StaticLayout staticLayout = this.f5822Y;
            boolean z13 = z10 || z11 || (staticLayout != null && (fWidth > ((float) staticLayout.getWidth()) ? 1 : (fWidth == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z12 || this.f5811M;
            this.f5806G = f11;
            this.f5821X = f12;
            this.f5851x = typeface;
            this.f5811M = false;
            textPaint.setLinearText(this.f5805F != 1.0f);
            z2 = z13;
        } else {
            z2 = false;
        }
        if (this.f5801B == null || z2) {
            textPaint.setTextSize(this.f5806G);
            textPaint.setTypeface(this.f5851x);
            textPaint.setLetterSpacing(this.f5821X);
            boolean zB = b(this.f5800A);
            this.f5802C = zB;
            int i10 = this.f5831d0;
            if (i10 <= 1 || zB) {
                i10 = 1;
            }
            if (i10 == 1) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                int absoluteGravity = Gravity.getAbsoluteGravity(this.f5834f, zB ? 1 : 0) & 7;
                if (absoluteGravity == 1) {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                } else if (absoluteGravity != 5) {
                    alignment = this.f5802C ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                } else {
                    alignment = this.f5802C ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
                }
            }
            f fVar = new f(this.f5800A, textPaint, (int) fWidth);
            fVar.k = this.z;
            fVar.j = zB;
            fVar.f5859e = alignment;
            fVar.f5863i = false;
            fVar.f5860f = i10;
            fVar.f5861g = this.f5833e0;
            fVar.f5862h = this.f5835f0;
            StaticLayout staticLayoutA = fVar.a();
            staticLayoutA.getClass();
            this.f5822Y = staticLayoutA;
            this.f5801B = staticLayoutA.getText();
        }
    }

    public final float d() {
        float f10 = this.f5838i;
        TextPaint textPaint = this.f5813O;
        textPaint.setTextSize(f10);
        textPaint.setTypeface(this.f5845r);
        textPaint.setLetterSpacing(this.f5819V);
        return -textPaint.ascent();
    }

    public final int e(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f5810L;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final void g(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f5847t;
            if (typeface != null) {
                this.f5846s = p059de.e.W(configuration, typeface);
            }
            Typeface typeface2 = this.f5850w;
            if (typeface2 != null) {
                this.f5849v = p059de.e.W(configuration, typeface2);
            }
            Typeface typeface3 = this.f5846s;
            if (typeface3 == null) {
                typeface3 = this.f5847t;
            }
            this.f5845r = typeface3;
            Typeface typeface4 = this.f5849v;
            if (typeface4 == null) {
                typeface4 = this.f5850w;
            }
            this.f5848u = typeface4;
            h(true);
        }
    }

    public final void h(boolean z) {
        float fMeasureText;
        StaticLayout staticLayout;
        TextInputLayout textInputLayout = this.f5824a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z) {
            return;
        }
        c(1.0f, z);
        CharSequence charSequence = this.f5801B;
        TextPaint textPaint = this.f5812N;
        if (charSequence != null && (staticLayout = this.f5822Y) != null) {
            this.f5829c0 = TextUtils.ellipsize(charSequence, textPaint, staticLayout.getWidth(), this.z);
        }
        CharSequence charSequence2 = this.f5829c0;
        if (charSequence2 != null) {
            this.f5823Z = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f5823Z = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f5836g, this.f5802C ? 1 : 0);
        int i10 = absoluteGravity & 112;
        Rect rect = this.f5830d;
        if (i10 == 48) {
            this.f5840m = rect.top;
        } else if (i10 != 80) {
            this.f5840m = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f5840m = textPaint.ascent() + rect.bottom;
        }
        int i11 = absoluteGravity & 8388615;
        if (i11 == 1) {
            this.f5842o = rect.centerX() - (this.f5823Z / 2.0f);
        } else if (i11 != 5) {
            this.f5842o = rect.left;
        } else {
            this.f5842o = rect.right - this.f5823Z;
        }
        c(0.0f, z);
        StaticLayout staticLayout2 = this.f5822Y;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        StaticLayout staticLayout3 = this.f5822Y;
        if (staticLayout3 == null || this.f5831d0 <= 1) {
            CharSequence charSequence3 = this.f5801B;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.f5822Y;
        if (staticLayout4 != null) {
            staticLayout4.getLineCount();
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f5834f, this.f5802C ? 1 : 0);
        int i12 = absoluteGravity2 & 112;
        Rect rect2 = this.f5828c;
        if (i12 == 48) {
            this.f5839l = rect2.top;
        } else if (i12 != 80) {
            this.f5839l = rect2.centerY() - (height / 2.0f);
        } else {
            this.f5839l = textPaint.descent() + (rect2.bottom - height);
        }
        int i13 = absoluteGravity2 & 8388615;
        if (i13 == 1) {
            this.f5841n = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i13 != 5) {
            this.f5841n = rect2.left;
        } else {
            this.f5841n = rect2.right - fMeasureText;
        }
        Bitmap bitmap = this.f5804E;
        if (bitmap != null) {
            bitmap.recycle();
            this.f5804E = null;
        }
        m(this.f5826b);
        float f10 = this.f5826b;
        float f11 = f(rect2.left, rect.left, f10, this.f5814P);
        RectF rectF = this.f5832e;
        rectF.left = f11;
        rectF.top = f(this.f5839l, this.f5840m, f10, this.f5814P);
        rectF.right = f(rect2.right, rect.right, f10, this.f5814P);
        rectF.bottom = f(rect2.bottom, rect.bottom, f10, this.f5814P);
        this.f5843p = f(this.f5841n, this.f5842o, f10, this.f5814P);
        this.f5844q = f(this.f5839l, this.f5840m, f10, this.f5814P);
        m(f10);
        N2.a aVar = p166l6.a.f41051b;
        this.f5825a0 = 1.0f - f(0.0f, 1.0f, 1.0f - f10, aVar);
        WeakHashMap weakHashMap = Q.f47586a;
        textInputLayout.postInvalidateOnAnimation();
        this.f5827b0 = f(1.0f, 0.0f, f10, aVar);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.k;
        ColorStateList colorStateList2 = this.j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(e(colorStateList2), f10, e(this.k)));
        } else {
            textPaint.setColor(e(colorStateList));
        }
        float f12 = this.f5819V;
        float f13 = this.f5820W;
        if (f12 != f13) {
            textPaint.setLetterSpacing(f(f13, f12, f10, aVar));
        } else {
            textPaint.setLetterSpacing(f12);
        }
        this.f5807H = p166l6.a.a(0.0f, this.f5816R, f10);
        this.f5808I = p166l6.a.a(0.0f, this.S, f10);
        this.J = p166l6.a.a(0.0f, this.f5817T, f10);
        int iA = a(0, f10, e(this.f5818U));
        this.f5809K = iA;
        textPaint.setShadowLayer(this.f5807H, this.f5808I, this.J, iA);
        textInputLayout.postInvalidateOnAnimation();
    }

    public final void i(ColorStateList colorStateList) {
        if (this.k == colorStateList && this.j == colorStateList) {
            return;
        }
        this.k = colorStateList;
        this.j = colorStateList;
        h(false);
    }

    public final boolean j(Typeface typeface) {
        J6.a aVar = this.f5852y;
        if (aVar != null) {
            aVar.f7939c = true;
        }
        if (this.f5847t == typeface) {
            return false;
        }
        this.f5847t = typeface;
        Typeface typefaceW = p059de.e.W(this.f5824a.getContext().getResources().getConfiguration(), typeface);
        this.f5846s = typefaceW;
        if (typefaceW == null) {
            typefaceW = this.f5847t;
        }
        this.f5845r = typefaceW;
        return true;
    }

    public final boolean k(Typeface typeface) {
        if (this.f5850w == typeface) {
            return false;
        }
        this.f5850w = typeface;
        Typeface typefaceW = p059de.e.W(this.f5824a.getContext().getResources().getConfiguration(), typeface);
        this.f5849v = typefaceW;
        if (typefaceW == null) {
            typefaceW = this.f5850w;
        }
        this.f5848u = typefaceW;
        return true;
    }

    public final void l(float f10) {
        float fN = android.support.v4.media.session.f.n(f10, 0.0f, 1.0f);
        if (fN != this.f5826b) {
            this.f5826b = fN;
            Rect rect = this.f5828c;
            float f11 = rect.left;
            Rect rect2 = this.f5830d;
            float f12 = f(f11, rect2.left, fN, this.f5814P);
            RectF rectF = this.f5832e;
            rectF.left = f12;
            rectF.top = f(this.f5839l, this.f5840m, fN, this.f5814P);
            rectF.right = f(rect.right, rect2.right, fN, this.f5814P);
            rectF.bottom = f(rect.bottom, rect2.bottom, fN, this.f5814P);
            this.f5843p = f(this.f5841n, this.f5842o, fN, this.f5814P);
            this.f5844q = f(this.f5839l, this.f5840m, fN, this.f5814P);
            m(fN);
            N2.a aVar = p166l6.a.f41051b;
            this.f5825a0 = 1.0f - f(0.0f, 1.0f, 1.0f - fN, aVar);
            WeakHashMap weakHashMap = Q.f47586a;
            TextInputLayout textInputLayout = this.f5824a;
            textInputLayout.postInvalidateOnAnimation();
            this.f5827b0 = f(1.0f, 0.0f, fN, aVar);
            textInputLayout.postInvalidateOnAnimation();
            ColorStateList colorStateList = this.k;
            ColorStateList colorStateList2 = this.j;
            TextPaint textPaint = this.f5812N;
            if (colorStateList != colorStateList2) {
                textPaint.setColor(a(e(colorStateList2), fN, e(this.k)));
            } else {
                textPaint.setColor(e(colorStateList));
            }
            float f13 = this.f5819V;
            float f14 = this.f5820W;
            if (f13 != f14) {
                textPaint.setLetterSpacing(f(f14, f13, fN, aVar));
            } else {
                textPaint.setLetterSpacing(f13);
            }
            this.f5807H = p166l6.a.a(0.0f, this.f5816R, fN);
            this.f5808I = p166l6.a.a(0.0f, this.S, fN);
            this.J = p166l6.a.a(0.0f, this.f5817T, fN);
            int iA = a(0, fN, e(this.f5818U));
            this.f5809K = iA;
            textPaint.setShadowLayer(this.f5807H, this.f5808I, this.J, iA);
            textInputLayout.postInvalidateOnAnimation();
        }
    }

    public final void m(float f10) {
        c(f10, false);
        WeakHashMap weakHashMap = Q.f47586a;
        this.f5824a.postInvalidateOnAnimation();
    }
}
