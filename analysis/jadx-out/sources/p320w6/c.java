package p320w6;

import F6.h;
import F6.i;
import F6.k;
import J6.d;
import K6.a;
import N6.j;
import N6.n;
import N6.p;
import U7.e;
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
import p165l6.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends j implements Drawable.Callback, h {

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public static final int[] f48012q1 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public static final ShapeDrawable f48013r1 = new ShapeDrawable(new OvalShape());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f48014A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f48015B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f48016C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ColorStateList f48017D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f48018E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f48019F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Drawable f48020G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ColorStateList f48021H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f48022I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f48023K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Drawable f48024L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f48025L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public RippleDrawable f48026M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f48027M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ColorStateList f48028N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f48029N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f48030O;
    public float O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public SpannableStringBuilder f48031P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final Context f48032P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f48033Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final Paint f48034Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f48035R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final Paint.FontMetrics f48036R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public Drawable f48037S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final RectF f48038S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public ColorStateList f48039T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final PointF f48040T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public b f48041U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final Path f48042U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public b f48043V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final i f48044V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f48045W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f48046W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f48047X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f48048X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f48049Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f48050Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f48051Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f48052Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f48053a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f48054b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f48055c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f48056d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int f48057e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public ColorFilter f48058f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public PorterDuffColorFilter f48059g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public ColorStateList f48060h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public PorterDuff.Mode f48061i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public int[] f48062j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public ColorStateList f48063k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public WeakReference f48064l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public TextUtils.TruncateAt f48065m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f48066n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public int f48067o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public boolean f48068p1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f48069x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f48070y;
    public float z;

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        this.f48014A = -1.0f;
        this.f48034Q0 = new Paint(1);
        this.f48036R0 = new Paint.FontMetrics();
        this.f48038S0 = new RectF();
        this.f48040T0 = new PointF();
        this.f48042U0 = new Path();
        this.f48057e1 = 255;
        this.f48061i1 = PorterDuff.Mode.SRC_IN;
        this.f48064l1 = new WeakReference(null);
        j(context);
        this.f48032P0 = context;
        i iVar = new i(this);
        this.f48044V0 = iVar;
        this.f48018E = "";
        iVar.f6548a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f48012q1;
        setState(iArr);
        if (!Arrays.equals(this.f48062j1, iArr)) {
            this.f48062j1 = iArr;
            if (W()) {
                z(getState(), iArr);
            }
        }
        this.f48066n1 = true;
        int[] iArr2 = a.f8724a;
        f48013r1.setTint(-1);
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
        if (this.f48033Q != z) {
            this.f48033Q = z;
            float fT = t();
            if (!z && this.f48055c1) {
                this.f48055c1 = false;
            }
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void B(Drawable drawable) {
        if (this.f48037S != drawable) {
            float fT = t();
            this.f48037S = drawable;
            float fT2 = t();
            X(this.f48037S);
            r(this.f48037S);
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void C(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f48039T != colorStateList) {
            this.f48039T = colorStateList;
            if (this.f48035R && (drawable = this.f48037S) != null && this.f48033Q) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void D(boolean z) {
        if (this.f48035R != z) {
            boolean zU = U();
            this.f48035R = z;
            boolean zU2 = U();
            if (zU != zU2) {
                if (zU2) {
                    r(this.f48037S);
                } else {
                    X(this.f48037S);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void E(float f10) {
        if (this.f48014A != f10) {
            this.f48014A = f10;
            I7.a aVarE = this.f10026a.f10011a.e();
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
        Object obj = this.f48020G;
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
            this.f48020G = drawable != null ? drawable.mutate() : null;
            float fT2 = t();
            X(r4);
            if (V()) {
                r(this.f48020G);
            }
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void G(float f10) {
        if (this.f48022I != f10) {
            float fT = t();
            this.f48022I = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void H(ColorStateList colorStateList) {
        this.J = true;
        if (this.f48021H != colorStateList) {
            this.f48021H = colorStateList;
            if (V()) {
                this.f48020G.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void I(boolean z) {
        if (this.f48019F != z) {
            boolean zV = V();
            this.f48019F = z;
            boolean zV2 = V();
            if (zV != zV2) {
                if (zV2) {
                    r(this.f48020G);
                } else {
                    X(this.f48020G);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void J(ColorStateList colorStateList) {
        if (this.f48015B != colorStateList) {
            this.f48015B = colorStateList;
            if (this.f48068p1) {
                N6.i iVar = this.f10026a;
                if (iVar.f10014d != colorStateList) {
                    iVar.f10014d = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    public final void K(float f10) {
        if (this.f48016C != f10) {
            this.f48016C = f10;
            this.f48034Q0.setStrokeWidth(f10);
            if (this.f48068p1) {
                this.f10026a.j = f10;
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
        Object obj = this.f48024L;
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
            this.f48024L = drawable != null ? drawable.mutate() : null;
            int[] iArr = a.f8724a;
            this.f48026M = new RippleDrawable(a.c(this.f48017D), this.f48024L, f48013r1);
            float fU2 = u();
            X(r4);
            if (W()) {
                r(this.f48024L);
            }
            invalidateSelf();
            if (fU != fU2) {
                y();
            }
        }
    }

    public final void M(float f10) {
        if (this.f48029N0 != f10) {
            this.f48029N0 = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void N(float f10) {
        if (this.f48030O != f10) {
            this.f48030O = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void O(float f10) {
        if (this.f48027M0 != f10) {
            this.f48027M0 = f10;
            invalidateSelf();
            if (W()) {
                y();
            }
        }
    }

    public final void P(ColorStateList colorStateList) {
        if (this.f48028N != colorStateList) {
            this.f48028N = colorStateList;
            if (W()) {
                this.f48024L.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void Q(boolean z) {
        if (this.f48023K != z) {
            boolean zW = W();
            this.f48023K = z;
            boolean zW2 = W();
            if (zW != zW2) {
                if (zW2) {
                    r(this.f48024L);
                } else {
                    X(this.f48024L);
                }
                invalidateSelf();
                y();
            }
        }
    }

    public final void R(float f10) {
        if (this.f48049Y != f10) {
            float fT = t();
            this.f48049Y = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void S(float f10) {
        if (this.f48047X != f10) {
            float fT = t();
            this.f48047X = f10;
            float fT2 = t();
            invalidateSelf();
            if (fT != fT2) {
                y();
            }
        }
    }

    public final void T(ColorStateList colorStateList) {
        if (this.f48017D != colorStateList) {
            this.f48017D = colorStateList;
            this.f48063k1 = null;
            onStateChange(getState());
        }
    }

    public final boolean U() {
        return this.f48035R && this.f48037S != null && this.f48055c1;
    }

    public final boolean V() {
        return this.f48019F && this.f48020G != null;
    }

    public final boolean W() {
        return this.f48023K && this.f48024L != null;
    }

    @Override // F6.h
    public final void a() {
        y();
        invalidateSelf();
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i7;
        Canvas canvas2;
        int iSaveLayerAlpha;
        int i10;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i7 = this.f48057e1) == 0) {
            return;
        }
        if (i7 < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i7);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        boolean z = this.f48068p1;
        Paint paint = this.f48034Q0;
        RectF rectF = this.f48038S0;
        if (!z) {
            paint.setColor(this.f48046W0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (!this.f48068p1) {
            paint.setColor(this.f48048X0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f48058f1;
            if (colorFilter == null) {
                colorFilter = this.f48059g1;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (this.f48068p1) {
            super.draw(canvas);
        }
        if (this.f48016C > 0.0f && !this.f48068p1) {
            paint.setColor(this.f48052Z0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f48068p1) {
                ColorFilter colorFilter2 = this.f48058f1;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f48059g1;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f10 = bounds.left;
            float f11 = this.f48016C / 2.0f;
            rectF.set(f10 + f11, bounds.top + f11, bounds.right - f11, bounds.bottom - f11);
            float f12 = this.f48014A - (this.f48016C / 2.0f);
            canvas2.drawRoundRect(rectF, f12, f12, paint);
        }
        paint.setColor(this.f48053a1);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f48068p1) {
            RectF rectF2 = new RectF(bounds);
            N6.i iVar = this.f10026a;
            n nVar = iVar.f10011a;
            float f13 = iVar.f10019i;
            e eVar = this.f10040q;
            p pVar = this.f10041r;
            Path path = this.f48042U0;
            pVar.a(nVar, f13, rectF2, eVar, path);
            e(canvas2, paint, path, this.f10026a.f10011a, g());
        } else {
            canvas2.drawRoundRect(rectF, v(), v(), paint);
        }
        if (V()) {
            s(bounds, rectF);
            float f14 = rectF.left;
            float f15 = rectF.top;
            canvas2.translate(f14, f15);
            this.f48020G.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f48020G.draw(canvas2);
            canvas2.translate(-f14, -f15);
        }
        if (U()) {
            s(bounds, rectF);
            float f16 = rectF.left;
            float f17 = rectF.top;
            canvas2.translate(f16, f17);
            this.f48037S.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f48037S.draw(canvas2);
            canvas2.translate(-f16, -f17);
        }
        if (this.f48066n1 && this.f48018E != null) {
            PointF pointF = this.f48040T0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            CharSequence charSequence = this.f48018E;
            i iVar2 = this.f48044V0;
            if (charSequence != null) {
                float fT = t() + this.f48045W + this.f48051Z;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fT;
                } else {
                    pointF.x = bounds.right - fT;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                TextPaint textPaint = iVar2.f6548a;
                Paint.FontMetrics fontMetrics = this.f48036R0;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF.setEmpty();
            if (this.f48018E != null) {
                float fT2 = t() + this.f48045W + this.f48051Z;
                float fU = u() + this.O0 + this.f48025L0;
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
            d dVar = iVar2.f6554g;
            TextPaint textPaint2 = iVar2.f6548a;
            if (dVar != null) {
                textPaint2.drawableState = getState();
                iVar2.f6554g.e(this.f48032P0, textPaint2, iVar2.f6549b);
            }
            textPaint2.setTextAlign(align);
            boolean z2 = Math.round(iVar2.a(this.f48018E.toString())) > Math.round(rectF.width());
            if (z2) {
                int iSave = canvas2.save();
                canvas2.clipRect(rectF);
                i10 = iSave;
            } else {
                i10 = 0;
            }
            CharSequence charSequenceEllipsize = this.f48018E;
            if (z2 && this.f48065m1 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint2, rectF.width(), this.f48065m1);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint2);
            canvas2 = canvas;
            if (z2) {
                canvas2.restoreToCount(i10);
            }
        }
        if (W()) {
            rectF.setEmpty();
            if (W()) {
                float f18 = this.O0 + this.f48029N0;
                if (getLayoutDirection() == 0) {
                    float f19 = bounds.right - f18;
                    rectF.right = f19;
                    rectF.left = f19 - this.f48030O;
                } else {
                    float f20 = bounds.left + f18;
                    rectF.left = f20;
                    rectF.right = f20 + this.f48030O;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f21 = this.f48030O;
                float f22 = fExactCenterY - (f21 / 2.0f);
                rectF.top = f22;
                rectF.bottom = f22 + f21;
            }
            float f23 = rectF.left;
            float f24 = rectF.top;
            canvas2.translate(f23, f24);
            this.f48024L.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            int[] iArr = a.f8724a;
            this.f48026M.setBounds(this.f48024L.getBounds());
            this.f48026M.jumpToCurrentState();
            this.f48026M.draw(canvas2);
            canvas2.translate(-f23, -f24);
        }
        if (this.f48057e1 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f48057e1;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f48058f1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.z;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.min(Math.round(u() + this.f48044V0.a(this.f48018E.toString()) + t() + this.f48045W + this.f48051Z + this.f48025L0 + this.O0), this.f48067o1);
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f48068p1) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.z, this.f48014A);
        } else {
            outline.setRoundRect(bounds, this.f48014A);
            outline2 = outline;
        }
        outline2.setAlpha(this.f48057e1 / 255.0f);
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
        if (w(this.f48069x) || w(this.f48070y) || w(this.f48015B)) {
            return true;
        }
        d dVar = this.f48044V0.f6554g;
        if (dVar == null || (colorStateList = dVar.j) == null || !colorStateList.isStateful()) {
            return (this.f48035R && this.f48037S != null && this.f48033Q) || x(this.f48020G) || x(this.f48037S) || w(this.f48060h1);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i7) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i7);
        if (V()) {
            zOnLayoutDirectionChanged |= this.f48020G.setLayoutDirection(i7);
        }
        if (U()) {
            zOnLayoutDirectionChanged |= this.f48037S.setLayoutDirection(i7);
        }
        if (W()) {
            zOnLayoutDirectionChanged |= this.f48024L.setLayoutDirection(i7);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i7) {
        boolean zOnLevelChange = super.onLevelChange(i7);
        if (V()) {
            zOnLevelChange |= this.f48020G.setLevel(i7);
        }
        if (U()) {
            zOnLevelChange |= this.f48037S.setLevel(i7);
        }
        if (W()) {
            zOnLevelChange |= this.f48024L.setLevel(i7);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f48068p1) {
            super.onStateChange(iArr);
        }
        return z(iArr, this.f48062j1);
    }

    public final void r(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f48024L) {
            if (drawable.isStateful()) {
                drawable.setState(this.f48062j1);
            }
            drawable.setTintList(this.f48028N);
            return;
        }
        Drawable drawable2 = this.f48020G;
        if (drawable == drawable2 && this.J) {
            drawable2.setTintList(this.f48021H);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    public final void s(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (V() || U()) {
            float f10 = this.f48045W + this.f48047X;
            Drawable drawable = this.f48055c1 ? this.f48037S : this.f48020G;
            float intrinsicWidth = this.f48022I;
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
            Drawable drawable2 = this.f48055c1 ? this.f48037S : this.f48020G;
            float fCeil = this.f48022I;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(k.d(this.f48032P0, 24));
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
    public final void setAlpha(int i7) {
        if (this.f48057e1 != i7) {
            this.f48057e1 = i7;
            invalidateSelf();
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f48058f1 != colorFilter) {
            this.f48058f1 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f48060h1 != colorStateList) {
            this.f48060h1 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f48061i1 != mode) {
            this.f48061i1 = mode;
            ColorStateList colorStateList = this.f48060h1;
            this.f48059g1 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (V()) {
            visible |= this.f48020G.setVisible(z, z2);
        }
        if (U()) {
            visible |= this.f48037S.setVisible(z, z2);
        }
        if (W()) {
            visible |= this.f48024L.setVisible(z, z2);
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
        float f10 = this.f48047X;
        Drawable drawable = this.f48055c1 ? this.f48037S : this.f48020G;
        float intrinsicWidth = this.f48022I;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f10 + this.f48049Y;
    }

    public final float u() {
        if (W()) {
            return this.f48027M0 + this.f48030O + this.f48029N0;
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
        return this.f48068p1 ? h() : this.f48014A;
    }

    public final void y() {
        b bVar = (b) this.f48064l1.get();
        if (bVar != null) {
            Chip chip = (Chip) bVar;
            chip.b(chip.f22931p);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    public final boolean z(int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f48069x;
        int iC = c(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f48046W0) : 0);
        boolean state = true;
        if (this.f48046W0 != iC) {
            this.f48046W0 = iC;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f48070y;
        int iC2 = c(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f48048X0) : 0);
        if (this.f48048X0 != iC2) {
            this.f48048X0 = iC2;
            zOnStateChange = true;
        }
        int iC3 = p193n2.a.c(iC2, iC);
        if ((this.f48050Y0 != iC3) | (this.f10026a.f10013c == null)) {
            this.f48050Y0 = iC3;
            l(ColorStateList.valueOf(iC3));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f48015B;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f48052Z0) : 0;
        if (this.f48052Z0 != colorForState) {
            this.f48052Z0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.f48063k1 == null || !a.d(iArr)) ? 0 : this.f48063k1.getColorForState(iArr, this.f48053a1);
        if (this.f48053a1 != colorForState2) {
            this.f48053a1 = colorForState2;
        }
        d dVar = this.f48044V0.f6554g;
        int colorForState3 = (dVar == null || (colorStateList = dVar.j) == null) ? 0 : colorStateList.getColorForState(iArr, this.f48054b1);
        if (this.f48054b1 != colorForState3) {
            this.f48054b1 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i7 = 0;
            while (true) {
                if (i7 < length) {
                    if (state2[i7] != 16842912) {
                        i7++;
                    } else if (this.f48033Q) {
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
        if (this.f48055c1 == z || this.f48037S == null) {
            z2 = false;
        } else {
            float fT = t();
            this.f48055c1 = z;
            if (fT != t()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                z2 = false;
                zOnStateChange = true;
            }
        }
        ColorStateList colorStateList5 = this.f48060h1;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f48056d1) : 0;
        if (this.f48056d1 != colorForState4) {
            this.f48056d1 = colorForState4;
            ColorStateList colorStateList6 = this.f48060h1;
            PorterDuff.Mode mode = this.f48061i1;
            this.f48059g1 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (x(this.f48020G)) {
            state |= this.f48020G.setState(iArr);
        }
        if (x(this.f48037S)) {
            state |= this.f48037S.setState(iArr);
        }
        if (x(this.f48024L)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f48024L.setState(iArr3);
        }
        int[] iArr4 = a.f8724a;
        if (x(this.f48026M)) {
            state |= this.f48026M.setState(iArr2);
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
