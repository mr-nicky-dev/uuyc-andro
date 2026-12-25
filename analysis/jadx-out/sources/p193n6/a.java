package p193n6;

import F6.h;
import F6.i;
import F6.k;
import J6.d;
import N6.j;
import N6.n;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.badge.BadgeState$State;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f42233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f42234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f42235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f42236d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f42237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f42238f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f42239g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42240h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f42241i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference f42242l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public WeakReference f42243m;

    public a(Context context) {
        d dVar;
        WeakReference weakReference = new WeakReference(context);
        this.f42233a = weakReference;
        k.c(context, k.f5874b, "Theme.MaterialComponents");
        this.f42236d = new Rect();
        i iVar = new i(this);
        this.f42235c = iVar;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = iVar.f5866a;
        textPaint.setTextAlign(align);
        b bVar = new b(context);
        this.f42237e = bVar;
        boolean zF = f();
        BadgeState$State badgeState$State = bVar.f42245b;
        j jVar = new j(n.a(context, zF ? badgeState$State.f23514g.intValue() : badgeState$State.f23512e.intValue(), f() ? badgeState$State.f23515h.intValue() : badgeState$State.f23513f.intValue(), new N6.a(0)).a());
        this.f42234b = jVar;
        h();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && iVar.f5872g != (dVar = new d(context2, badgeState$State.f23511d.intValue()))) {
            iVar.c(dVar, context2);
            textPaint.setColor(badgeState$State.f23510c.intValue());
            invalidateSelf();
            j();
            invalidateSelf();
        }
        int i10 = badgeState$State.f23517l;
        if (i10 != -2) {
            this.f42240h = ((int) Math.pow(10.0d, ((double) i10) - 1.0d)) - 1;
        } else {
            this.f42240h = badgeState$State.f23518m;
        }
        iVar.f5870e = true;
        j();
        invalidateSelf();
        iVar.f5870e = true;
        h();
        j();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(badgeState$State.f23509b.intValue());
        if (jVar.f9524a.f9511c != colorStateListValueOf) {
            jVar.l(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(badgeState$State.f23510c.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.f42242l;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.f42242l.get();
            WeakReference weakReference3 = this.f42243m;
            i(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        j();
        setVisible(badgeState$State.f23525t.booleanValue(), false);
    }

    @Override // F6.h
    public final void a() {
        invalidateSelf();
    }

    public final String b() {
        b bVar = this.f42237e;
        BadgeState$State badgeState$State = bVar.f42245b;
        BadgeState$State badgeState$State2 = bVar.f42245b;
        String str = badgeState$State.j;
        WeakReference weakReference = this.f42233a;
        if (str == null) {
            if (!g()) {
                return null;
            }
            if (this.f42240h == -2 || e() <= this.f42240h) {
                return NumberFormat.getInstance(badgeState$State2.f23519n).format(e());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(badgeState$State2.f23519n, context.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(this.f42240h), "+");
        }
        int i10 = badgeState$State.f23517l;
        if (i10 == -2 || str == null || str.length() <= i10) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i10 - 1), "…");
    }

    public final CharSequence c() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        b bVar = this.f42237e;
        BadgeState$State badgeState$State = bVar.f42245b;
        BadgeState$State badgeState$State2 = bVar.f42245b;
        if (badgeState$State.j != null) {
            CharSequence charSequence = badgeState$State.f23520o;
            return charSequence != null ? charSequence : bVar.f42245b.j;
        }
        if (!g()) {
            return badgeState$State2.f23521p;
        }
        if (badgeState$State2.f23522q == 0 || (context = (Context) this.f42233a.get()) == null) {
            return null;
        }
        if (this.f42240h != -2) {
            int iE = e();
            int i10 = this.f42240h;
            if (iE > i10) {
                return context.getString(badgeState$State2.f23523r, Integer.valueOf(i10));
            }
        }
        return context.getResources().getQuantityString(badgeState$State2.f23522q, e(), Integer.valueOf(e()));
    }

    public final FrameLayout d() {
        WeakReference weakReference = this.f42243m;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strB;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.f42234b.draw(canvas);
        if (!f() || (strB = b()) == null) {
            return;
        }
        Rect rect = new Rect();
        i iVar = this.f42235c;
        iVar.f5866a.getTextBounds(strB, 0, strB.length(), rect);
        float fExactCenterY = this.f42239g - rect.exactCenterY();
        canvas.drawText(strB, this.f42238f, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), iVar.f5866a);
    }

    public final int e() {
        int i10 = this.f42237e.f42245b.k;
        if (i10 != -1) {
            return i10;
        }
        return 0;
    }

    public final boolean f() {
        return this.f42237e.f42245b.j != null || g();
    }

    public final boolean g() {
        BadgeState$State badgeState$State = this.f42237e.f42245b;
        return badgeState$State.j == null && badgeState$State.k != -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f42237e.f42245b.f23516i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f42236d.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f42236d.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h() {
        Context context = (Context) this.f42233a.get();
        if (context == null) {
            return;
        }
        boolean zF = f();
        b bVar = this.f42237e;
        this.f42234b.setShapeAppearanceModel(n.a(context, zF ? bVar.f42245b.f23514g.intValue() : bVar.f42245b.f23512e.intValue(), f() ? bVar.f42245b.f23515h.intValue() : bVar.f42245b.f23513f.intValue(), new N6.a(0)).a());
        invalidateSelf();
    }

    public final void i(View view, FrameLayout frameLayout) {
        this.f42242l = new WeakReference(view);
        this.f42243m = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        j();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0239  */
    /* JADX WARN: Code duplicated, block: B:101:0x0251  */
    /* JADX WARN: Code duplicated, block: B:104:0x0256  */
    /* JADX WARN: Code duplicated, block: B:107:0x0263  */
    /* JADX WARN: Code duplicated, block: B:110:0x0270  */
    /* JADX WARN: Code duplicated, block: B:113:0x027d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0218  */
    /* JADX WARN: Code duplicated, block: B:97:0x0230  */
    public final void j() {
        float y6;
        float x10;
        float y10;
        float x11;
        float height;
        float width;
        float f10;
        WeakReference weakReference = this.f42233a;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.f42242l;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f42236d;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.f42243m;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zF = f();
        b bVar = this.f42237e;
        float f11 = zF ? bVar.f42247d : bVar.f42246c;
        this.f42241i = f11;
        if (f11 != -1.0f) {
            this.j = f11;
            this.k = f11;
        } else {
            this.j = Math.round((f() ? bVar.f42250g : bVar.f42248e) / 2.0f);
            this.k = Math.round((f() ? bVar.f42251h : bVar.f42249f) / 2.0f);
        }
        if (f()) {
            String strB = b();
            float f12 = this.j;
            i iVar = this.f42235c;
            this.j = Math.max(f12, (iVar.a(strB) / 2.0f) + bVar.f42245b.f23526u.intValue());
            float f13 = this.k;
            if (iVar.f5870e) {
                iVar.b(strB);
                f10 = iVar.f5869d;
            } else {
                f10 = iVar.f5869d;
            }
            float fMax = Math.max(f13, (f10 / 2.0f) + bVar.f42245b.f23527v.intValue());
            this.k = fMax;
            this.j = Math.max(this.j, fMax);
        }
        BadgeState$State badgeState$State = bVar.f42245b;
        BadgeState$State badgeState$State2 = bVar.f42245b;
        int i10 = bVar.k;
        int iIntValue = badgeState$State.f23529x.intValue();
        if (f()) {
            iIntValue = badgeState$State.z.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = p166l6.a.c(iIntValue, p166l6.a.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue - badgeState$State.f23506C.intValue());
            }
        }
        if (i10 == 0) {
            iIntValue -= Math.round(this.k);
        }
        int iIntValue2 = badgeState$State.f23505B.intValue() + iIntValue;
        int iIntValue3 = badgeState$State2.f23524s.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.f42239g = rect3.bottom - iIntValue2;
        } else {
            this.f42239g = rect3.top + iIntValue2;
        }
        int iIntValue4 = f() ? badgeState$State.f23530y.intValue() : badgeState$State2.f23528w.intValue();
        if (i10 == 1) {
            iIntValue4 += f() ? bVar.j : bVar.f42252i;
        }
        int iIntValue5 = badgeState$State.f23504A.intValue() + iIntValue4;
        int iIntValue6 = badgeState$State2.f23524s.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            WeakHashMap weakHashMap = Q.f47586a;
            this.f42238f = view.getLayoutDirection() == 0 ? (rect3.left - this.j) + iIntValue5 : (rect3.right + this.j) - iIntValue5;
        } else {
            WeakHashMap weakHashMap2 = Q.f47586a;
            this.f42238f = view.getLayoutDirection() == 0 ? (rect3.right + this.j) - iIntValue5 : (rect3.left - this.j) + iIntValue5;
        }
        if (badgeState$State.f23507D.booleanValue()) {
            View viewD = d();
            if (viewD != null) {
                FrameLayout frameLayoutD = d();
                if (frameLayoutD == null || frameLayoutD.getId() != R.id.mtrl_anchor_parent) {
                    y6 = 0.0f;
                    x10 = 0.0f;
                } else if (viewD.getParent() instanceof View) {
                    y6 = viewD.getY();
                    x10 = viewD.getX();
                    viewD = (View) viewD.getParent();
                }
                y10 = viewD.getY() + (this.f42239g - this.k) + y6;
                x11 = viewD.getX() + (this.f42238f - this.j) + x10;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f42239g + this.k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y6;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f42238f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x10;
                } else {
                    width = 0.0f;
                }
                if (y10 < 0.0f) {
                    this.f42239g = Math.abs(y10) + this.f42239g;
                }
                if (x11 < 0.0f) {
                    this.f42238f = Math.abs(x11) + this.f42238f;
                }
                if (height > 0.0f) {
                    this.f42239g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f42238f -= Math.abs(width);
                }
            } else if (view.getParent() instanceof View) {
                float y11 = view.getY();
                x10 = view.getX();
                View view2 = (View) view.getParent();
                y6 = y11;
                viewD = view2;
                y10 = viewD.getY() + (this.f42239g - this.k) + y6;
                x11 = viewD.getX() + (this.f42238f - this.j) + x10;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f42239g + this.k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y6;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f42238f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x10;
                } else {
                    width = 0.0f;
                }
                if (y10 < 0.0f) {
                    this.f42239g = Math.abs(y10) + this.f42239g;
                }
                if (x11 < 0.0f) {
                    this.f42238f = Math.abs(x11) + this.f42238f;
                }
                if (height > 0.0f) {
                    this.f42239g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f42238f -= Math.abs(width);
                }
            }
        }
        float f14 = this.f42238f;
        float f15 = this.f42239g;
        float f16 = this.j;
        float f17 = this.k;
        rect2.set((int) (f14 - f16), (int) (f15 - f17), (int) (f14 + f16), (int) (f15 + f17));
        float f18 = this.f42241i;
        j jVar = this.f42234b;
        if (f18 != -1.0f) {
            I7.a aVarE = jVar.f9524a.f9509a.e();
            aVarE.o(f18);
            jVar.setShapeAppearanceModel(aVarE.a());
        }
        if (rect.equals(rect2)) {
            return;
        }
        jVar.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable, F6.h
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        b bVar = this.f42237e;
        bVar.f42244a.f23516i = i10;
        bVar.f42245b.f23516i = i10;
        this.f42235c.f5866a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
