package p195n6;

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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f42455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f42456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f42457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f42458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f42459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f42460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f42461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f42463i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference f42464l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public WeakReference f42465m;

    public a(Context context) {
        d dVar;
        WeakReference weakReference = new WeakReference(context);
        this.f42455a = weakReference;
        k.c(context, k.f6556b, "Theme.MaterialComponents");
        this.f42458d = new Rect();
        i iVar = new i(this);
        this.f42457c = iVar;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = iVar.f6548a;
        textPaint.setTextAlign(align);
        b bVar = new b(context);
        this.f42459e = bVar;
        boolean zF = f();
        BadgeState$State badgeState$State = bVar.f42467b;
        j jVar = new j(n.a(context, zF ? badgeState$State.f22744g.intValue() : badgeState$State.f22742e.intValue(), f() ? badgeState$State.f22745h.intValue() : badgeState$State.f22743f.intValue(), new N6.a(0)).a());
        this.f42456b = jVar;
        h();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && iVar.f6554g != (dVar = new d(context2, badgeState$State.f22741d.intValue()))) {
            iVar.c(dVar, context2);
            textPaint.setColor(badgeState$State.f22740c.intValue());
            invalidateSelf();
            j();
            invalidateSelf();
        }
        int i7 = badgeState$State.f22747l;
        if (i7 != -2) {
            this.f42462h = ((int) Math.pow(10.0d, ((double) i7) - 1.0d)) - 1;
        } else {
            this.f42462h = badgeState$State.f22748m;
        }
        iVar.f6552e = true;
        j();
        invalidateSelf();
        iVar.f6552e = true;
        h();
        j();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(badgeState$State.f22739b.intValue());
        if (jVar.f10026a.f10013c != colorStateListValueOf) {
            jVar.l(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(badgeState$State.f22740c.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.f42464l;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.f42464l.get();
            WeakReference weakReference3 = this.f42465m;
            i(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        j();
        setVisible(badgeState$State.f22755t.booleanValue(), false);
    }

    @Override // F6.h
    public final void a() {
        invalidateSelf();
    }

    public final String b() {
        b bVar = this.f42459e;
        BadgeState$State badgeState$State = bVar.f42467b;
        BadgeState$State badgeState$State2 = bVar.f42467b;
        String str = badgeState$State.j;
        WeakReference weakReference = this.f42455a;
        if (str == null) {
            if (!g()) {
                return null;
            }
            if (this.f42462h == -2 || e() <= this.f42462h) {
                return NumberFormat.getInstance(badgeState$State2.f22749n).format(e());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(badgeState$State2.f22749n, context.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(this.f42462h), "+");
        }
        int i7 = badgeState$State.f22747l;
        if (i7 == -2 || str == null || str.length() <= i7) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i7 - 1), "…");
    }

    public final CharSequence c() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        b bVar = this.f42459e;
        BadgeState$State badgeState$State = bVar.f42467b;
        BadgeState$State badgeState$State2 = bVar.f42467b;
        if (badgeState$State.j != null) {
            CharSequence charSequence = badgeState$State.f22750o;
            return charSequence != null ? charSequence : bVar.f42467b.j;
        }
        if (!g()) {
            return badgeState$State2.f22751p;
        }
        if (badgeState$State2.f22752q == 0 || (context = (Context) this.f42455a.get()) == null) {
            return null;
        }
        if (this.f42462h != -2) {
            int iE = e();
            int i7 = this.f42462h;
            if (iE > i7) {
                return context.getString(badgeState$State2.f22753r, Integer.valueOf(i7));
            }
        }
        return context.getResources().getQuantityString(badgeState$State2.f22752q, e(), Integer.valueOf(e()));
    }

    public final FrameLayout d() {
        WeakReference weakReference = this.f42465m;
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
        this.f42456b.draw(canvas);
        if (!f() || (strB = b()) == null) {
            return;
        }
        Rect rect = new Rect();
        i iVar = this.f42457c;
        iVar.f6548a.getTextBounds(strB, 0, strB.length(), rect);
        float fExactCenterY = this.f42461g - rect.exactCenterY();
        canvas.drawText(strB, this.f42460f, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), iVar.f6548a);
    }

    public final int e() {
        int i7 = this.f42459e.f42467b.k;
        if (i7 != -1) {
            return i7;
        }
        return 0;
    }

    public final boolean f() {
        return this.f42459e.f42467b.j != null || g();
    }

    public final boolean g() {
        BadgeState$State badgeState$State = this.f42459e.f42467b;
        return badgeState$State.j == null && badgeState$State.k != -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f42459e.f42467b.f22746i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f42458d.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f42458d.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h() {
        Context context = (Context) this.f42455a.get();
        if (context == null) {
            return;
        }
        boolean zF = f();
        b bVar = this.f42459e;
        this.f42456b.setShapeAppearanceModel(n.a(context, zF ? bVar.f42467b.f22744g.intValue() : bVar.f42467b.f22742e.intValue(), f() ? bVar.f42467b.f22745h.intValue() : bVar.f42467b.f22743f.intValue(), new N6.a(0)).a());
        invalidateSelf();
    }

    public final void i(View view, FrameLayout frameLayout) {
        this.f42464l = new WeakReference(view);
        this.f42465m = new WeakReference(frameLayout);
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
        WeakReference weakReference = this.f42455a;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.f42464l;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f42458d;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.f42465m;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zF = f();
        b bVar = this.f42459e;
        float f11 = zF ? bVar.f42469d : bVar.f42468c;
        this.f42463i = f11;
        if (f11 != -1.0f) {
            this.j = f11;
            this.k = f11;
        } else {
            this.j = Math.round((f() ? bVar.f42472g : bVar.f42470e) / 2.0f);
            this.k = Math.round((f() ? bVar.f42473h : bVar.f42471f) / 2.0f);
        }
        if (f()) {
            String strB = b();
            float f12 = this.j;
            i iVar = this.f42457c;
            this.j = Math.max(f12, (iVar.a(strB) / 2.0f) + bVar.f42467b.f22756u.intValue());
            float f13 = this.k;
            if (iVar.f6552e) {
                iVar.b(strB);
                f10 = iVar.f6551d;
            } else {
                f10 = iVar.f6551d;
            }
            float fMax = Math.max(f13, (f10 / 2.0f) + bVar.f42467b.f22757v.intValue());
            this.k = fMax;
            this.j = Math.max(this.j, fMax);
        }
        BadgeState$State badgeState$State = bVar.f42467b;
        BadgeState$State badgeState$State2 = bVar.f42467b;
        int i7 = bVar.k;
        int iIntValue = badgeState$State.f22759x.intValue();
        if (f()) {
            iIntValue = badgeState$State.z.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = p165l6.a.c(iIntValue, p165l6.a.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue - badgeState$State.f22736C.intValue());
            }
        }
        if (i7 == 0) {
            iIntValue -= Math.round(this.k);
        }
        int iIntValue2 = badgeState$State.f22735B.intValue() + iIntValue;
        int iIntValue3 = badgeState$State2.f22754s.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.f42461g = rect3.bottom - iIntValue2;
        } else {
            this.f42461g = rect3.top + iIntValue2;
        }
        int iIntValue4 = f() ? badgeState$State.f22760y.intValue() : badgeState$State2.f22758w.intValue();
        if (i7 == 1) {
            iIntValue4 += f() ? bVar.j : bVar.f42474i;
        }
        int iIntValue5 = badgeState$State.f22734A.intValue() + iIntValue4;
        int iIntValue6 = badgeState$State2.f22754s.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            WeakHashMap weakHashMap = O.f47660a;
            this.f42460f = view.getLayoutDirection() == 0 ? (rect3.left - this.j) + iIntValue5 : (rect3.right + this.j) - iIntValue5;
        } else {
            WeakHashMap weakHashMap2 = O.f47660a;
            this.f42460f = view.getLayoutDirection() == 0 ? (rect3.right + this.j) - iIntValue5 : (rect3.left - this.j) + iIntValue5;
        }
        if (badgeState$State.f22737D.booleanValue()) {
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
                y10 = viewD.getY() + (this.f42461g - this.k) + y6;
                x11 = viewD.getX() + (this.f42460f - this.j) + x10;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f42461g + this.k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y6;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f42460f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x10;
                } else {
                    width = 0.0f;
                }
                if (y10 < 0.0f) {
                    this.f42461g = Math.abs(y10) + this.f42461g;
                }
                if (x11 < 0.0f) {
                    this.f42460f = Math.abs(x11) + this.f42460f;
                }
                if (height > 0.0f) {
                    this.f42461g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f42460f -= Math.abs(width);
                }
            } else if (view.getParent() instanceof View) {
                float y11 = view.getY();
                x10 = view.getX();
                View view2 = (View) view.getParent();
                y6 = y11;
                viewD = view2;
                y10 = viewD.getY() + (this.f42461g - this.k) + y6;
                x11 = viewD.getX() + (this.f42460f - this.j) + x10;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f42461g + this.k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y6;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f42460f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x10;
                } else {
                    width = 0.0f;
                }
                if (y10 < 0.0f) {
                    this.f42461g = Math.abs(y10) + this.f42461g;
                }
                if (x11 < 0.0f) {
                    this.f42460f = Math.abs(x11) + this.f42460f;
                }
                if (height > 0.0f) {
                    this.f42461g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f42460f -= Math.abs(width);
                }
            }
        }
        float f14 = this.f42460f;
        float f15 = this.f42461g;
        float f16 = this.j;
        float f17 = this.k;
        rect2.set((int) (f14 - f16), (int) (f15 - f17), (int) (f14 + f16), (int) (f15 + f17));
        float f18 = this.f42463i;
        j jVar = this.f42456b;
        if (f18 != -1.0f) {
            I7.a aVarE = jVar.f10026a.f10011a.e();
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
    public final void setAlpha(int i7) {
        b bVar = this.f42459e;
        bVar.f42466a.f22746i = i7;
        bVar.f42467b.f22746i = i7;
        this.f42457c.f6548a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
