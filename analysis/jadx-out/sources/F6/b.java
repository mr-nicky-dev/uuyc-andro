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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f6481A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f6482B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f6483C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Bitmap f6485E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f6486F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public float f6487G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f6488H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f6489I;
    public float J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f6490K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int[] f6491L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f6492M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TextPaint f6493N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextPaint f6494O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public TimeInterpolator f6495P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public TimeInterpolator f6496Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f6497R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f6498S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f6499T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ColorStateList f6500U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f6501V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f6502W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f6503X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public StaticLayout f6504Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f6505Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f6506a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f6507a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6508b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public float f6509b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f6510c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public CharSequence f6511c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f6512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f6514e;
    public ColorStateList j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f6521l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f6522m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f6523n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f6524o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f6525p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f6526q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Typeface f6527r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Typeface f6528s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Typeface f6529t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Typeface f6530u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Typeface f6531v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Typeface f6532w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Typeface f6533x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public J6.a f6534y;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6516f = 16;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6518g = 16;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6519h = 15.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6520i = 15.0f;
    public final TextUtils.TruncateAt z = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f6484D = true;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final int f6513d0 = 1;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final float f6515e0 = 1.0f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final int f6517f0 = 1;

    public b(TextInputLayout textInputLayout) {
        this.f6506a = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f6493N = textPaint;
        this.f6494O = new TextPaint(textPaint);
        this.f6512d = new Rect();
        this.f6510c = new Rect();
        this.f6514e = new RectF();
        g(textInputLayout.getContext().getResources().getConfiguration());
    }

    public static int a(int i7, float f10, int i10) {
        float f11 = 1.0f - f10;
        return Color.argb(Math.round((Color.alpha(i10) * f10) + (Color.alpha(i7) * f11)), Math.round((Color.red(i10) * f10) + (Color.red(i7) * f11)), Math.round((Color.green(i10) * f10) + (Color.green(i7) * f11)), Math.round((Color.blue(i10) * f10) + (Color.blue(i7) * f11)));
    }

    public static float f(float f10, float f11, float f12, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f12 = timeInterpolator.getInterpolation(f12);
        }
        return p165l6.a.a(f10, f11, f12);
    }

    public final boolean b(CharSequence charSequence) {
        WeakHashMap weakHashMap = O.f47660a;
        boolean z = this.f6506a.getLayoutDirection() == 1;
        if (this.f6484D) {
            return (z ? p276t2.f.f45406d : p276t2.f.f45405c).o(charSequence.length(), charSequence);
        }
        return z;
    }

    public final void c(float f10, boolean z) {
        float f11;
        float f12;
        Typeface typeface;
        boolean z2;
        Layout.Alignment alignment;
        if (this.f6481A == null) {
            return;
        }
        float fWidth = this.f6512d.width();
        float fWidth2 = this.f6510c.width();
        if (Math.abs(f10 - 1.0f) < 1.0E-5f) {
            f11 = this.f6520i;
            f12 = this.f6501V;
            this.f6486F = 1.0f;
            typeface = this.f6527r;
        } else {
            float f13 = this.f6519h;
            float f14 = this.f6502W;
            Typeface typeface2 = this.f6530u;
            if (Math.abs(f10 - 0.0f) < 1.0E-5f) {
                this.f6486F = 1.0f;
            } else {
                this.f6486F = f(this.f6519h, this.f6520i, f10, this.f6496Q) / this.f6519h;
            }
            float f15 = this.f6520i / this.f6519h;
            fWidth = (!z && fWidth2 * f15 > fWidth) ? Math.min(fWidth / f15, fWidth2) : fWidth2;
            f11 = f13;
            f12 = f14;
            typeface = typeface2;
        }
        TextPaint textPaint = this.f6493N;
        if (fWidth > 0.0f) {
            boolean z10 = this.f6487G != f11;
            boolean z11 = this.f6503X != f12;
            boolean z12 = this.f6533x != typeface;
            StaticLayout staticLayout = this.f6504Y;
            boolean z13 = z10 || z11 || (staticLayout != null && (fWidth > ((float) staticLayout.getWidth()) ? 1 : (fWidth == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z12 || this.f6492M;
            this.f6487G = f11;
            this.f6503X = f12;
            this.f6533x = typeface;
            this.f6492M = false;
            textPaint.setLinearText(this.f6486F != 1.0f);
            z2 = z13;
        } else {
            z2 = false;
        }
        if (this.f6482B == null || z2) {
            textPaint.setTextSize(this.f6487G);
            textPaint.setTypeface(this.f6533x);
            textPaint.setLetterSpacing(this.f6503X);
            boolean zB = b(this.f6481A);
            this.f6483C = zB;
            int i7 = this.f6513d0;
            if (i7 <= 1 || zB) {
                i7 = 1;
            }
            if (i7 == 1) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                int absoluteGravity = Gravity.getAbsoluteGravity(this.f6516f, zB ? 1 : 0) & 7;
                if (absoluteGravity == 1) {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                } else if (absoluteGravity != 5) {
                    alignment = this.f6483C ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                } else {
                    alignment = this.f6483C ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
                }
            }
            f fVar = new f(this.f6481A, textPaint, (int) fWidth);
            fVar.k = this.z;
            fVar.j = zB;
            fVar.f6541e = alignment;
            fVar.f6545i = false;
            fVar.f6542f = i7;
            fVar.f6543g = this.f6515e0;
            fVar.f6544h = this.f6517f0;
            StaticLayout staticLayoutA = fVar.a();
            staticLayoutA.getClass();
            this.f6504Y = staticLayoutA;
            this.f6482B = staticLayoutA.getText();
        }
    }

    public final float d() {
        float f10 = this.f6520i;
        TextPaint textPaint = this.f6494O;
        textPaint.setTextSize(f10);
        textPaint.setTypeface(this.f6527r);
        textPaint.setLetterSpacing(this.f6501V);
        return -textPaint.ascent();
    }

    public final int e(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f6491L;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final void g(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f6529t;
            if (typeface != null) {
                this.f6528s = io.sentry.config.a.x(configuration, typeface);
            }
            Typeface typeface2 = this.f6532w;
            if (typeface2 != null) {
                this.f6531v = io.sentry.config.a.x(configuration, typeface2);
            }
            Typeface typeface3 = this.f6528s;
            if (typeface3 == null) {
                typeface3 = this.f6529t;
            }
            this.f6527r = typeface3;
            Typeface typeface4 = this.f6531v;
            if (typeface4 == null) {
                typeface4 = this.f6532w;
            }
            this.f6530u = typeface4;
            h(true);
        }
    }

    public final void h(boolean z) {
        float fMeasureText;
        StaticLayout staticLayout;
        TextInputLayout textInputLayout = this.f6506a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z) {
            return;
        }
        c(1.0f, z);
        CharSequence charSequence = this.f6482B;
        TextPaint textPaint = this.f6493N;
        if (charSequence != null && (staticLayout = this.f6504Y) != null) {
            this.f6511c0 = TextUtils.ellipsize(charSequence, textPaint, staticLayout.getWidth(), this.z);
        }
        CharSequence charSequence2 = this.f6511c0;
        if (charSequence2 != null) {
            this.f6505Z = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f6505Z = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f6518g, this.f6483C ? 1 : 0);
        int i7 = absoluteGravity & 112;
        Rect rect = this.f6512d;
        if (i7 == 48) {
            this.f6522m = rect.top;
        } else if (i7 != 80) {
            this.f6522m = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f6522m = textPaint.ascent() + rect.bottom;
        }
        int i10 = absoluteGravity & 8388615;
        if (i10 == 1) {
            this.f6524o = rect.centerX() - (this.f6505Z / 2.0f);
        } else if (i10 != 5) {
            this.f6524o = rect.left;
        } else {
            this.f6524o = rect.right - this.f6505Z;
        }
        c(0.0f, z);
        StaticLayout staticLayout2 = this.f6504Y;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        StaticLayout staticLayout3 = this.f6504Y;
        if (staticLayout3 == null || this.f6513d0 <= 1) {
            CharSequence charSequence3 = this.f6482B;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.f6504Y;
        if (staticLayout4 != null) {
            staticLayout4.getLineCount();
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f6516f, this.f6483C ? 1 : 0);
        int i11 = absoluteGravity2 & 112;
        Rect rect2 = this.f6510c;
        if (i11 == 48) {
            this.f6521l = rect2.top;
        } else if (i11 != 80) {
            this.f6521l = rect2.centerY() - (height / 2.0f);
        } else {
            this.f6521l = textPaint.descent() + (rect2.bottom - height);
        }
        int i12 = absoluteGravity2 & 8388615;
        if (i12 == 1) {
            this.f6523n = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i12 != 5) {
            this.f6523n = rect2.left;
        } else {
            this.f6523n = rect2.right - fMeasureText;
        }
        Bitmap bitmap = this.f6485E;
        if (bitmap != null) {
            bitmap.recycle();
            this.f6485E = null;
        }
        m(this.f6508b);
        float f10 = this.f6508b;
        float f11 = f(rect2.left, rect.left, f10, this.f6495P);
        RectF rectF = this.f6514e;
        rectF.left = f11;
        rectF.top = f(this.f6521l, this.f6522m, f10, this.f6495P);
        rectF.right = f(rect2.right, rect.right, f10, this.f6495P);
        rectF.bottom = f(rect2.bottom, rect.bottom, f10, this.f6495P);
        this.f6525p = f(this.f6523n, this.f6524o, f10, this.f6495P);
        this.f6526q = f(this.f6521l, this.f6522m, f10, this.f6495P);
        m(f10);
        N2.a aVar = p165l6.a.f40778b;
        this.f6507a0 = 1.0f - f(0.0f, 1.0f, 1.0f - f10, aVar);
        WeakHashMap weakHashMap = O.f47660a;
        textInputLayout.postInvalidateOnAnimation();
        this.f6509b0 = f(1.0f, 0.0f, f10, aVar);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.k;
        ColorStateList colorStateList2 = this.j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(e(colorStateList2), f10, e(this.k)));
        } else {
            textPaint.setColor(e(colorStateList));
        }
        float f12 = this.f6501V;
        float f13 = this.f6502W;
        if (f12 != f13) {
            textPaint.setLetterSpacing(f(f13, f12, f10, aVar));
        } else {
            textPaint.setLetterSpacing(f12);
        }
        this.f6488H = p165l6.a.a(0.0f, this.f6497R, f10);
        this.f6489I = p165l6.a.a(0.0f, this.f6498S, f10);
        this.J = p165l6.a.a(0.0f, this.f6499T, f10);
        int iA = a(0, f10, e(this.f6500U));
        this.f6490K = iA;
        textPaint.setShadowLayer(this.f6488H, this.f6489I, this.J, iA);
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
        J6.a aVar = this.f6534y;
        if (aVar != null) {
            aVar.f8237f = true;
        }
        if (this.f6529t == typeface) {
            return false;
        }
        this.f6529t = typeface;
        Typeface typefaceX = io.sentry.config.a.x(this.f6506a.getContext().getResources().getConfiguration(), typeface);
        this.f6528s = typefaceX;
        if (typefaceX == null) {
            typefaceX = this.f6529t;
        }
        this.f6527r = typefaceX;
        return true;
    }

    public final boolean k(Typeface typeface) {
        if (this.f6532w == typeface) {
            return false;
        }
        this.f6532w = typeface;
        Typeface typefaceX = io.sentry.config.a.x(this.f6506a.getContext().getResources().getConfiguration(), typeface);
        this.f6531v = typefaceX;
        if (typefaceX == null) {
            typefaceX = this.f6532w;
        }
        this.f6530u = typefaceX;
        return true;
    }

    public final void l(float f10) {
        float fT = og.c.t(f10, 0.0f, 1.0f);
        if (fT != this.f6508b) {
            this.f6508b = fT;
            Rect rect = this.f6510c;
            float f11 = rect.left;
            Rect rect2 = this.f6512d;
            float f12 = f(f11, rect2.left, fT, this.f6495P);
            RectF rectF = this.f6514e;
            rectF.left = f12;
            rectF.top = f(this.f6521l, this.f6522m, fT, this.f6495P);
            rectF.right = f(rect.right, rect2.right, fT, this.f6495P);
            rectF.bottom = f(rect.bottom, rect2.bottom, fT, this.f6495P);
            this.f6525p = f(this.f6523n, this.f6524o, fT, this.f6495P);
            this.f6526q = f(this.f6521l, this.f6522m, fT, this.f6495P);
            m(fT);
            N2.a aVar = p165l6.a.f40778b;
            this.f6507a0 = 1.0f - f(0.0f, 1.0f, 1.0f - fT, aVar);
            WeakHashMap weakHashMap = O.f47660a;
            TextInputLayout textInputLayout = this.f6506a;
            textInputLayout.postInvalidateOnAnimation();
            this.f6509b0 = f(1.0f, 0.0f, fT, aVar);
            textInputLayout.postInvalidateOnAnimation();
            ColorStateList colorStateList = this.k;
            ColorStateList colorStateList2 = this.j;
            TextPaint textPaint = this.f6493N;
            if (colorStateList != colorStateList2) {
                textPaint.setColor(a(e(colorStateList2), fT, e(this.k)));
            } else {
                textPaint.setColor(e(colorStateList));
            }
            float f13 = this.f6501V;
            float f14 = this.f6502W;
            if (f13 != f14) {
                textPaint.setLetterSpacing(f(f14, f13, fT, aVar));
            } else {
                textPaint.setLetterSpacing(f13);
            }
            this.f6488H = p165l6.a.a(0.0f, this.f6497R, fT);
            this.f6489I = p165l6.a.a(0.0f, this.f6498S, fT);
            this.J = p165l6.a.a(0.0f, this.f6499T, fT);
            int iA = a(0, fT, e(this.f6500U));
            this.f6490K = iA;
            textPaint.setShadowLayer(this.f6488H, this.f6489I, this.J, iA);
            textInputLayout.postInvalidateOnAnimation();
        }
    }

    public final void m(float f10) {
        c(f10, false);
        WeakHashMap weakHashMap = O.f47660a;
        this.f6506a.postInvalidateOnAnimation();
    }
}
