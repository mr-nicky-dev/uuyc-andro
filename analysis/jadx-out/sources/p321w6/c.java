package p321w6;

import F6.h;
import F6.i;
import F6.k;
import J6.d;
import K6.a;
import N6.j;
import N6.n;
import N6.p;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.material.chip.Chip;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import p166l6.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends j implements Drawable.Callback, h {

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public static final int[] f47898q1 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public static final ShapeDrawable f47899r1 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f47900A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f47901B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f47902C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ColorStateList f47903D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f47904E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f47905F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Drawable f47906G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ColorStateList f47907H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f47908I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f47909K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Drawable f47910L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f47911L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public RippleDrawable f47912M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f47913M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ColorStateList f47914N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f47915N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f47916O;
    public float O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public SpannableStringBuilder f47917P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final Context f47918P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f47919Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final Paint f47920Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f47921R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final Paint.FontMetrics f47922R0;
    public Drawable S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final RectF f47923S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public ColorStateList f47924T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final PointF f47925T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public b f47926U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final Path f47927U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public b f47928V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final i f47929V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f47930W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f47931W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f47932X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f47933X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f47934Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f47935Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f47936Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f47937Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f47938a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f47939b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f47940c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f47941d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int f47942e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public ColorFilter f47943f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public PorterDuffColorFilter f47944g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public ColorStateList f47945h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public PorterDuff.Mode f47946i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public int[] f47947j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public ColorStateList f47948k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public WeakReference f47949l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public TextUtils.TruncateAt f47950m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f47951n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public int f47952o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public boolean f47953p1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f47954x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f47955y;
    public float z;

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        this.f47900A = -1.0f;
        this.f47920Q0 = new Paint(1);
        this.f47922R0 = new Paint.FontMetrics();
        this.f47923S0 = new RectF();
        this.f47925T0 = new PointF();
        this.f47927U0 = new Path();
        this.f47942e1 = 255;
        this.f47946i1 = PorterDuff.Mode.SRC_IN;
        this.f47949l1 = new WeakReference(null);
        j(context);
        this.f47918P0 = context;
        i iVar = new i(this);
        this.f47929V0 = iVar;
        this.f47904E = "";
        iVar.f5866a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f47898q1;
        setState(iArr);
        if (!Arrays.equals(this.f47947j1, iArr)) {
            this.f47947j1 = iArr;
            if (W()) {
                z(getState(), iArr);
            }
        }
        this.f47951n1 = true;
        int[] iArr2 = a.f8220a;
        f47899r1.setTint(-1);
    }

    public static void X(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public static boolean w(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean x(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    public final void A(boolean z) {
        if (this.f47919Q != z) {
            this.f47919Q = z;
            float fT = t();
            if (!z && this.f47940c1) {
                this.f47940c1 = false;
            }
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void B(Drawable drawable) {
        if (this.S != drawable) {
            float fT = t();
            this.S = drawable;
            float fT2 = t();
            X(this.S);
            r(this.S);
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void C(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f47924T != colorStateList) {
            this.f47924T = colorStateList;
            if (this.f47921R && (drawable = this.S) != null && this.f47919Q) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void D(boolean z) {
        if (this.f47921R != z) {
            boolean zU = U();
            this.f47921R = z;
            boolean zU2 = U();
            if (zU != zU2) {
                if (zU2) {
                    r(this.S);
                } else {
                    X(this.S);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void E(float f10) {
        if (this.f47900A != f10) {
            this.f47900A = f10;
            I7.a aVarE = this.f9524a.f9509a.e();
            aVarE.o(f10);
            setShapeAppearanceModel(aVarE.a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final void F(Drawable drawable) {
        ?? r4;
        Object obj = this.f47906G;
        if (obj != null) {
            boolean z = obj instanceof p205o2.a;
            r4 = obj;
            if (z) {
                r4 = 0;
            }
        } else {
            r4 = 0;
        }
        if (r4 != drawable) {
            float fT = t();
            this.f47906G = drawable != null ? drawable.mutate() : null;
            float fT2 = t();
            X(r4);
            if (V()) {
                r(this.f47906G);
            }
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void G(float f10) {
        if (this.f47908I != f10) {
            float fT = t();
            this.f47908I = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void H(ColorStateList colorStateList) {
        this.J = true;
        if (this.f47907H != colorStateList) {
            this.f47907H = colorStateList;
            if (V()) {
                this.f47906G.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void I(boolean z) {
        if (this.f47905F != z) {
            boolean zV = V();
            this.f47905F = z;
            boolean zV2 = V();
            if (zV != zV2) {
                if (zV2) {
                    r(this.f47906G);
                } else {
                    X(this.f47906G);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void J(ColorStateList colorStateList) {
        if (this.f47901B != colorStateList) {
            this.f47901B = colorStateList;
            if (this.f47953p1) {
                N6.i iVar = this.f9524a;
                if (iVar.f9512d != colorStateList) {
                    iVar.f9512d = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    public final void K(float f10) {
        if (this.f47902C != f10) {
            this.f47902C = f10;
            this.f47920Q0.setStrokeWidth(f10);
            if (this.f47953p1) {
                this.f9524a.j = f10;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void L(Drawable drawable) {
        ?? r4;
        Object obj = this.f47910L;
        if (obj != null) {
            boolean z = obj instanceof p205o2.a;
            r4 = obj;
            if (z) {
                r4 = 0;
            }
        } else {
            r4 = 0;
        }
        if (r4 != drawable) {
            float fU = u();
            this.f47910L = drawable != null ? drawable.mutate() : null;
            int[] iArr = a.f8220a;
            this.f47912M = new RippleDrawable(a.c(this.f47903D), this.f47910L, f47899r1);
            float fU2 = u();
            X(r4);
            if (W()) {
                r(this.f47910L);
            }
            invalidateSelf();
            if (fU != fU2) {
                y();
            }
        }
    }

    public final void M(float f10) {
        if (this.f47915N0 != f10) {
            this.f47915N0 = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void N(float f10) {
        if (this.f47916O != f10) {
            this.f47916O = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void O(float f10) {
        if (this.f47913M0 != f10) {
            this.f47913M0 = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void P(ColorStateList colorStateList) {
        if (this.f47914N != colorStateList) {
            this.f47914N = colorStateList;
            if (W()) {
                this.f47910L.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void Q(boolean z) {
        if (this.f47909K != z) {
            boolean zW = W();
            this.f47909K = z;
            boolean zW2 = W();
            if (zW != zW2) {
                if (zW2) {
                    r(this.f47910L);
                } else {
                    X(this.f47910L);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void R(float f10) {
        if (this.f47934Y != f10) {
            float fT = t();
            this.f47934Y = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void S(float f10) {
        if (this.f47932X != f10) {
            float fT = t();
            this.f47932X = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void T(ColorStateList colorStateList) {
        if (this.f47903D != colorStateList) {
            this.f47903D = colorStateList;
            this.f47948k1 = null;
            onStateChange(getState());
        }
    }

    public final boolean U() {
        return this.f47921R && this.S != null && this.f47940c1;
    }

    public final boolean V() {
        return this.f47905F && this.f47906G != null;
    }

    public final boolean W() {
        return this.f47909K && this.f47910L != null;
    }

    @Override // F6.h
    public final void a() {
        y();
        invalidateSelf();
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i10;
        Canvas canvas2;
        int iSaveLayerAlpha;
        int i11;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i10 = this.f47942e1) == 0) {
            return;
        }
        if (i10 < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i10);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        boolean z = this.f47953p1;
        Paint paint = this.f47920Q0;
        RectF rectF = this.f47923S0;
        if (!z) {
            paint.setColor(this.f47931W0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (!this.f47953p1) {
            paint.setColor(this.f47933X0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f47943f1;
            if (colorFilter == null) {
                colorFilter = this.f47944g1;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (this.f47953p1) {
            super.draw(canvas);
        }
        if (this.f47902C > 0.0f && !this.f47953p1) {
            paint.setColor(this.f47937Z0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f47953p1) {
                ColorFilter colorFilter2 = this.f47943f1;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f47944g1;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f10 = bounds.left;
            float f11 = this.f47902C / 2.0f;
            rectF.set(f10 + f11, bounds.top + f11, bounds.right - f11, bounds.bottom - f11);
            float f12 = this.f47900A - (this.f47902C / 2.0f);
            canvas2.drawRoundRect(rectF, f12, f12, paint);
        }
        paint.setColor(this.f47938a1);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f47953p1) {
            RectF rectF2 = new RectF(bounds);
            N6.i iVar = this.f9524a;
            n nVar = iVar.f9509a;
            float f13 = iVar.f9517i;
            I4.c cVar = this.f9538q;
            p pVar = this.f9539r;
            Path path = this.f47927U0;
            pVar.a(nVar, f13, rectF2, cVar, path);
            e(canvas2, paint, path, this.f9524a.f9509a, g());
        } else {
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (V()) {
            s(bounds, rectF);
            float f14 = rectF.left;
            float f15 = rectF.top;
            canvas2.translate(f14, f15);
            this.f47906G.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f47906G.draw(canvas2);
            canvas2.translate(-f14, -f15);
        }
        if (U()) {
            s(bounds, rectF);
            float f16 = rectF.left;
            float f17 = rectF.top;
            canvas2.translate(f16, f17);
            this.S.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.S.draw(canvas2);
            canvas2.translate(-f16, -f17);
        }
        if (this.f47951n1 && this.f47904E != null) {
            PointF pointF = this.f47925T0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f47904E;
            i iVar2 = this.f47929V0;
            if (charSequence != null) {
                float fT = t() + this.f47930W + this.f47936Z;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fT;
                } else {
                    pointF.x = bounds.right - fT;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = iVar2.f5866a;
                Paint.FontMetrics fontMetrics = this.f47922R0;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF.setEmpty();
            if (this.f47904E != null) {
                float fT2 = t() + this.f47930W + this.f47936Z;
                float fU = u() + this.O0 + this.f47911L0;
                if (getLayoutDirection() == 0) {
                    rectF.left = bounds.left + fT2;
                    rectF.right = bounds.right - fU;
                } else {
                    rectF.left = bounds.left + fU;
                    rectF.right = bounds.right - fT2;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
            d dVar = iVar2.f5872g;
            TextPaint textPaint2 = iVar2.f5866a;
            if (dVar != null) {
                textPaint2.drawableState = getState();
                iVar2.f5872g.e(this.f47918P0, textPaint2, iVar2.f5867b);
            }
            textPaint2.setTextAlign(align);
            boolean z2 = Math.round(iVar2.a(this.f47904E.toString())) > Math.round(rectF.width());
            if (z2) {
                int iSave = canvas2.save();
                canvas2.clipRect(rectF);
                i11 = iSave;
            } else {
                i11 = 0;
            }
            CharSequence charSequenceEllipsize = this.f47904E;
            if (z2 && this.f47950m1 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.f47950m1);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
            canvas2 = canvas;
            if (z2) {
                canvas2.restoreToCount(i11);
            }
        }
        if (W()) {
            rectF.setEmpty();
            if (W()) {
                float f18 = this.O0 + this.f47915N0;
                if (getLayoutDirection() == 0) {
                    float f19 = bounds.right - f18;
                    rectF.right = f19;
                    rectF.left = f19 - this.f47916O;
                } else {
                    float f20 = bounds.left + f18;
                    rectF.left = f20;
                    rectF.right = f20 + this.f47916O;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f21 = this.f47916O;
                float f22 = fExactCenterY - (f21 / 2.0f);
                rectF.top = f22;
                rectF.bottom = f22 + f21;
            }
            float f23 = rectF.left;
            float f24 = rectF.top;
            canvas2.translate(f23, f24);
            this.f47910L.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            int[] iArr = a.f8220a;
            this.f47912M.setBounds(this.f47910L.getBounds());
            this.f47912M.jumpToCurrentState();
            this.f47912M.draw(canvas2);
            canvas2.translate(-f23, -f24);
        }
        if (this.f47942e1 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f47942e1;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f47943f1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.z;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(u() + this.f47929V0.a(this.f47904E.toString()) + t() + this.f47930W + this.f47936Z + this.f47911L0 + this.O0), this.f47952o1);
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f47953p1) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.z, this.f47900A);
        } else {
            outline.setRoundRect(bounds, this.f47900A);
            outline2 = outline;
        }
        outline2.setAlpha(this.f47942e1 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (w(this.f47954x) || w(this.f47955y) || w(this.f47901B)) {
            return true;
        }
        d dVar = this.f47929V0.f5872g;
        if (dVar == null || (colorStateList = dVar.j) == null || !colorStateList.isStateful()) {
            return (this.f47921R && this.S != null && this.f47919Q) || x(this.f47906G) || x(this.S) || w(this.f47945h1);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i10) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i10);
        if (V()) {
            zOnLayoutDirectionChanged |= this.f47906G.setLayoutDirection(i10);
        }
        if (U()) {
            zOnLayoutDirectionChanged |= this.S.setLayoutDirection(i10);
        }
        if (W()) {
            zOnLayoutDirectionChanged |= this.f47910L.setLayoutDirection(i10);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i10) {
        boolean zOnLevelChange = super.onLevelChange(i10);
        if (V()) {
            zOnLevelChange |= this.f47906G.setLevel(i10);
        }
        if (U()) {
            zOnLevelChange |= this.S.setLevel(i10);
        }
        if (W()) {
            zOnLevelChange |= this.f47910L.setLevel(i10);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f47953p1) {
            super.onStateChange(iArr);
        }
        return z(iArr, this.f47947j1);
    }

    public final void r(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f47910L) {
            if (drawable.isStateful()) {
                drawable.setState(this.f47947j1);
            }
            drawable.setTintList(this.f47914N);
            return;
        }
        Drawable drawable2 = this.f47906G;
        if (drawable == drawable2 && this.J) {
            drawable2.setTintList(this.f47907H);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    public final void s(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (V() || U()) {
            float f10 = this.f47930W + this.f47932X;
            Drawable drawable = this.f47940c1 ? this.S : this.f47906G;
            float intrinsicWidth = this.f47908I;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f11 = rect.left + f10;
                rectF.left = f11;
                rectF.right = f11 + intrinsicWidth;
            } else {
                float f12 = rect.right - f10;
                rectF.right = f12;
                rectF.left = f12 - intrinsicWidth;
            }
            Drawable drawable2 = this.f47940c1 ? this.S : this.f47906G;
            float fCeil = this.f47908I;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(k.d(this.f47918P0, 24));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        if (this.f47942e1 != i10) {
            this.f47942e1 = i10;
            invalidateSelf();
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f47943f1 != colorFilter) {
            this.f47943f1 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f47945h1 != colorStateList) {
            this.f47945h1 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f47946i1 != mode) {
            this.f47946i1 = mode;
            ColorStateList colorStateList = this.f47945h1;
            this.f47944g1 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (V()) {
            visible |= this.f47906G.setVisible(z, z2);
        }
        if (U()) {
            visible |= this.S.setVisible(z, z2);
        }
        if (W()) {
            visible |= this.f47910L.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    public final float t() {
        if (!V() && !U()) {
            return 0.0f;
        }
        float f10 = this.f47932X;
        Drawable drawable = this.f47940c1 ? this.S : this.f47906G;
        float intrinsicWidth = this.f47908I;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f10 + this.f47934Y;
    }

    public final float u() {
        if (W()) {
            return this.f47913M0 + this.f47916O + this.f47915N0;
        }
        return 0.0f;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final float v() {
        return this.f47953p1 ? h() : this.f47900A;
    }

    public final void y() {
        b bVar = (b) this.f47949l1.get();
        if (bVar != null) {
            Chip chip = (Chip) bVar;
            chip.b(chip.f23700p);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    public final boolean z(int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f47954x;
        int iC = c(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f47931W0) : 0);
        boolean state = true;
        if (this.f47931W0 != iC) {
            this.f47931W0 = iC;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f47955y;
        int iC2 = c(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f47933X0) : 0);
        if (this.f47933X0 != iC2) {
            this.f47933X0 = iC2;
            zOnStateChange = true;
        }
        int iC3 = p191n2.a.c(iC2, iC);
        if ((this.f47935Y0 != iC3) | (this.f9524a.f9511c == null)) {
            this.f47935Y0 = iC3;
            l(ColorStateList.valueOf(iC3));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f47901B;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f47937Z0) : 0;
        if (this.f47937Z0 != colorForState) {
            this.f47937Z0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.f47948k1 == null || !a.d(iArr)) ? 0 : this.f47948k1.getColorForState(iArr, this.f47938a1);
        if (this.f47938a1 != colorForState2) {
            this.f47938a1 = colorForState2;
        }
        d dVar = this.f47929V0.f5872g;
        int colorForState3 = (dVar == null || (colorStateList = dVar.j) == null) ? 0 : colorStateList.getColorForState(iArr, this.f47939b1);
        if (this.f47939b1 != colorForState3) {
            this.f47939b1 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i10 = 0;
            while (true) {
                if (i10 < length) {
                    if (state2[i10] != 16842912) {
                        i10++;
                    } else if (this.f47919Q) {
                        z = true;
                        break;
                    }
                }
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        if (this.f47940c1 == z || this.S == null) {
            z2 = false;
        } else {
            float fT = t();
            this.f47940c1 = z;
            if (fT != t()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                z2 = false;
                zOnStateChange = true;
            }
        }
        ColorStateList colorStateList5 = this.f47945h1;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f47941d1) : 0;
        if (this.f47941d1 != colorForState4) {
            this.f47941d1 = colorForState4;
            ColorStateList colorStateList6 = this.f47945h1;
            PorterDuff.Mode mode = this.f47946i1;
            this.f47944g1 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (x(this.f47906G)) {
            state |= this.f47906G.setState(iArr);
        }
        if (x(this.S)) {
            state |= this.S.setState(iArr);
        }
        if (x(this.f47910L)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f47910L.setState(iArr3);
        }
        int[] iArr4 = a.f8220a;
        if (x(this.f47912M)) {
            state |= this.f47912M.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z2) {
            y();
        }
        return state;
    }
}
