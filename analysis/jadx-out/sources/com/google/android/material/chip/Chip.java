package com.google.android.material.chip;

import E9.W1;
import F6.g;
import F6.i;
import F6.k;
import J6.d;
import N6.n;
import N6.y;
import Q6.e;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.core.content.ContextCompat;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;
import p089fe.r;
import p276t2.f;
import p305v2.F;
import p305v2.O;
import p320w6.a;
import p320w6.b;
import p320w6.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Chip extends AppCompatCheckBox implements b, y, Checkable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Rect f22919w = new Rect();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f22920x = {R.attr.state_selected};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f22921y = {R.attr.state_checkable};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f22922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InsetDrawable f22923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public RippleDrawable f22924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View.OnClickListener f22925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f22926i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f22927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f22929n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f22930o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f22931p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f22932q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f22933r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f22934s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Rect f22935t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f22936u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f22937v;

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.netease.uuremote.R.attr.chipStyle);
        this.f22935t = new Rect();
        this.f22936u = new RectF();
        this.f22937v = new g(1, this);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        c cVar = new c(context2, attributeSet);
        Context context3 = cVar.f48032P0;
        int[] iArr = p149k6.a.f40196e;
        TypedArray typedArrayG = k.g(context3, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        cVar.f48068p1 = typedArrayG.hasValue(37);
        Context context4 = cVar.f48032P0;
        ColorStateList colorStateListW = p086fb.b.w(context4, typedArrayG, 24);
        if (cVar.f48069x != colorStateListW) {
            cVar.f48069x = colorStateListW;
            cVar.onStateChange(cVar.getState());
        }
        ColorStateList colorStateListW2 = p086fb.b.w(context4, typedArrayG, 11);
        if (cVar.f48070y != colorStateListW2) {
            cVar.f48070y = colorStateListW2;
            cVar.onStateChange(cVar.getState());
        }
        float dimension = typedArrayG.getDimension(19, 0.0f);
        if (cVar.z != dimension) {
            cVar.z = dimension;
            cVar.invalidateSelf();
            cVar.y();
        }
        if (typedArrayG.hasValue(12)) {
            cVar.E(typedArrayG.getDimension(12, 0.0f));
        }
        cVar.J(p086fb.b.w(context4, typedArrayG, 22));
        cVar.K(typedArrayG.getDimension(23, 0.0f));
        cVar.T(p086fb.b.w(context4, typedArrayG, 36));
        String text = typedArrayG.getText(5);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(cVar.f48018E, text);
        i iVar = cVar.f48044V0;
        if (!zEquals) {
            cVar.f48018E = text;
            iVar.f6552e = true;
            cVar.invalidateSelf();
            cVar.y();
        }
        d dVar = (!typedArrayG.hasValue(0) || (resourceId3 = typedArrayG.getResourceId(0, 0)) == 0) ? null : new d(context4, resourceId3);
        dVar.k = typedArrayG.getDimension(1, dVar.k);
        iVar.c(dVar, context4);
        int i7 = typedArrayG.getInt(3, 0);
        if (i7 == 1) {
            cVar.f48065m1 = TextUtils.TruncateAt.START;
        } else if (i7 == 2) {
            cVar.f48065m1 = TextUtils.TruncateAt.MIDDLE;
        } else if (i7 == 3) {
            cVar.f48065m1 = TextUtils.TruncateAt.END;
        }
        cVar.I(typedArrayG.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            cVar.I(typedArrayG.getBoolean(15, false));
        }
        cVar.F(p086fb.b.y(context4, typedArrayG, 14));
        if (typedArrayG.hasValue(17)) {
            cVar.H(p086fb.b.w(context4, typedArrayG, 17));
        }
        cVar.G(typedArrayG.getDimension(16, -1.0f));
        cVar.Q(typedArrayG.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            cVar.Q(typedArrayG.getBoolean(26, false));
        }
        cVar.L(p086fb.b.y(context4, typedArrayG, 25));
        cVar.P(p086fb.b.w(context4, typedArrayG, 30));
        cVar.N(typedArrayG.getDimension(28, 0.0f));
        cVar.A(typedArrayG.getBoolean(6, false));
        cVar.D(typedArrayG.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            cVar.D(typedArrayG.getBoolean(8, false));
        }
        cVar.B(p086fb.b.y(context4, typedArrayG, 7));
        if (typedArrayG.hasValue(9)) {
            cVar.C(p086fb.b.w(context4, typedArrayG, 9));
        }
        cVar.f48041U = (!typedArrayG.hasValue(39) || (resourceId2 = typedArrayG.getResourceId(39, 0)) == 0) ? null : p165l6.b.a(context4, resourceId2);
        cVar.f48043V = (!typedArrayG.hasValue(33) || (resourceId = typedArrayG.getResourceId(33, 0)) == 0) ? null : p165l6.b.a(context4, resourceId);
        float dimension2 = typedArrayG.getDimension(21, 0.0f);
        if (cVar.f48045W != dimension2) {
            cVar.f48045W = dimension2;
            cVar.invalidateSelf();
            cVar.y();
        }
        cVar.S(typedArrayG.getDimension(35, 0.0f));
        cVar.R(typedArrayG.getDimension(34, 0.0f));
        float dimension3 = typedArrayG.getDimension(41, 0.0f);
        if (cVar.f48051Z != dimension3) {
            cVar.f48051Z = dimension3;
            cVar.invalidateSelf();
            cVar.y();
        }
        float dimension4 = typedArrayG.getDimension(40, 0.0f);
        if (cVar.f48025L0 != dimension4) {
            cVar.f48025L0 = dimension4;
            cVar.invalidateSelf();
            cVar.y();
        }
        cVar.O(typedArrayG.getDimension(29, 0.0f));
        cVar.M(typedArrayG.getDimension(27, 0.0f));
        float dimension5 = typedArrayG.getDimension(13, 0.0f);
        if (cVar.O0 != dimension5) {
            cVar.O0 = dimension5;
            cVar.invalidateSelf();
            cVar.y();
        }
        cVar.f48067o1 = typedArrayG.getDimensionPixelSize(4, NetworkUtil.UNAVAILABLE);
        typedArrayG.recycle();
        k.a(context2, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        this.f22929n = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.f22931p = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(k.d(getContext(), 48))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(cVar);
        cVar.k(F.e(this));
        k.a(context2, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.f22933r = new a(this, this);
        d();
        if (!zHasValue) {
            setOutlineProvider(new r(this, 3));
        }
        setChecked(this.j);
        setText(cVar.f48018E);
        setEllipsize(cVar.f48065m1);
        g();
        if (!this.f22922e.f48066n1) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        f();
        if (this.f22929n) {
            setMinHeight(this.f22931p);
        }
        this.f22930o = getLayoutDirection();
        super.setOnCheckedChangeListener(new W1(2, this));
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.f22936u;
        rectF.setEmpty();
        if (c() && this.f22925h != null) {
            c cVar = this.f22922e;
            Rect bounds = cVar.getBounds();
            rectF.setEmpty();
            if (cVar.W()) {
                float f10 = cVar.O0 + cVar.f48029N0 + cVar.f48030O + cVar.f48027M0 + cVar.f48025L0;
                if (cVar.getLayoutDirection() == 0) {
                    float f11 = bounds.right;
                    rectF.right = f11;
                    rectF.left = f11 - f10;
                } else {
                    float f12 = bounds.left;
                    rectF.left = f12;
                    rectF.right = f12 + f10;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i7 = (int) closeIconTouchBounds.left;
        int i10 = (int) closeIconTouchBounds.top;
        int i11 = (int) closeIconTouchBounds.right;
        int i12 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.f22935t;
        rect.set(i7, i10, i11, i12);
        return rect;
    }

    private d getTextAppearance() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48044V0.f6554g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.f22927l != z) {
            this.f22927l = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.k != z) {
            this.k = z;
            refreshDrawableState();
        }
    }

    public final void b(int i7) {
        this.f22931p = i7;
        if (!this.f22929n) {
            InsetDrawable insetDrawable = this.f22923f;
            if (insetDrawable == null) {
                int[] iArr = K6.a.f8724a;
                e();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f22923f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr2 = K6.a.f8724a;
                    e();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i7 - ((int) this.f22922e.z));
        int iMax2 = Math.max(0, i7 - this.f22922e.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f22923f;
            if (insetDrawable2 == null) {
                int[] iArr3 = K6.a.f8724a;
                e();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f22923f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr4 = K6.a.f8724a;
                    e();
                    return;
                }
                return;
            }
        }
        int i10 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i11 = iMax > 0 ? iMax / 2 : 0;
        if (this.f22923f != null) {
            Rect rect = new Rect();
            this.f22923f.getPadding(rect);
            if (rect.top == i11 && rect.bottom == i11 && rect.left == i10 && rect.right == i10) {
                int[] iArr5 = K6.a.f8724a;
                e();
                return;
            }
        }
        if (getMinHeight() != i7) {
            setMinHeight(i7);
        }
        if (getMinWidth() != i7) {
            setMinWidth(i7);
        }
        this.f22923f = new InsetDrawable((Drawable) this.f22922e, i10, i11, i10, i11);
        int[] iArr6 = K6.a.f8724a;
        e();
    }

    public final boolean c() {
        c cVar = this.f22922e;
        if (cVar == null) {
            return false;
        }
        Object obj = cVar.f48024L;
        if (obj == null) {
            obj = null;
        } else if (obj instanceof p205o2.a) {
            obj = null;
        }
        return obj != null;
    }

    public final void d() {
        c cVar;
        if (!c() || (cVar = this.f22922e) == null || !cVar.f48023K || this.f22925h == null) {
            O.n(this, null);
            this.f22934s = false;
        } else {
            O.n(this, this.f22933r);
            this.f22934s = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i7;
        if (!this.f22934s) {
            return super.dispatchHoverEvent(motionEvent);
        }
        a aVar = this.f22933r;
        AccessibilityManager accessibilityManager = aVar.f4951h;
        int i10 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                Chip chip = aVar.f48011q;
                if (chip.c() && chip.getCloseIconTouchBounds().contains(x10, y6)) {
                    i10 = 1;
                }
                int i11 = aVar.f4954m;
                if (i11 != i10) {
                    aVar.f4954m = i10;
                    aVar.q(i10, 128);
                    aVar.q(i11, 256);
                }
            } else if (action == 10 && (i7 = aVar.f4954m) != Integer.MIN_VALUE) {
                if (i7 != Integer.MIN_VALUE) {
                    aVar.f4954m = Integer.MIN_VALUE;
                    aVar.q(Integer.MIN_VALUE, 128);
                    aVar.q(i7, 256);
                }
            } else if (super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i7;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.f22934s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        a aVar = this.f22933r;
        aVar.getClass();
        boolean zM = false;
        int i10 = 0;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i11 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i11 = 33;
                                } else if (keyCode == 21) {
                                    i11 = 17;
                                } else if (keyCode != 22) {
                                    i11 = OnLoginDoneListener.UNISDK_BIND_OK;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i10 < repeatCount && aVar.m(i11, null)) {
                                    i10++;
                                    z = true;
                                }
                                zM = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i7 = aVar.f4953l;
                                if (i7 != Integer.MIN_VALUE) {
                                    chip = aVar.f48011q;
                                    if (i7 == 0) {
                                        chip.performClick();
                                    } else if (i7 == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.f22925h;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.f22934s) {
                                            chip.f22933r.q(1, 1);
                                        }
                                    }
                                }
                                zM = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i7 = aVar.f4953l;
                    if (i7 != Integer.MIN_VALUE) {
                        chip = aVar.f48011q;
                        if (i7 == 0) {
                            chip.performClick();
                        } else if (i7 == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.f22925h;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.f22934s) {
                                chip.f22933r.q(1, 1);
                            }
                        }
                    }
                    zM = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM = aVar.m(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM = aVar.m(1, null);
            }
        }
        if (!zM || aVar.f4953l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i7;
        super.drawableStateChanged();
        c cVar = this.f22922e;
        boolean z = false;
        if (cVar != null && c.x(cVar.f48024L)) {
            c cVar2 = this.f22922e;
            ?? IsEnabled = isEnabled();
            int i10 = IsEnabled;
            if (this.f22928m) {
                i10 = IsEnabled + 1;
            }
            int i11 = i10;
            if (this.f22927l) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (this.k) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (isChecked()) {
                i13 = i12 + 1;
            }
            int[] iArr = new int[i13];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i7 = 1;
            } else {
                i7 = 0;
            }
            if (this.f22928m) {
                iArr[i7] = 16842908;
                i7++;
            }
            if (this.f22927l) {
                iArr[i7] = 16843623;
                i7++;
            }
            if (this.k) {
                iArr[i7] = 16842919;
                i7++;
            }
            if (isChecked()) {
                iArr[i7] = 16842913;
            }
            if (!Arrays.equals(cVar2.f48062j1, iArr)) {
                cVar2.f48062j1 = iArr;
                if (cVar2.W()) {
                    z = cVar2.z(cVar2.getState(), iArr);
                }
            }
        }
        if (z) {
            invalidate();
        }
    }

    public final void e() {
        this.f22924g = new RippleDrawable(K6.a.c(this.f22922e.f48017D), getBackgroundDrawable(), null);
        this.f22922e.getClass();
        RippleDrawable rippleDrawable = this.f22924g;
        WeakHashMap weakHashMap = O.f47660a;
        setBackground(rippleDrawable);
        f();
    }

    public final void f() {
        c cVar;
        if (TextUtils.isEmpty(getText()) || (cVar = this.f22922e) == null) {
            return;
        }
        int iU = (int) (cVar.u() + cVar.O0 + cVar.f48025L0);
        c cVar2 = this.f22922e;
        int iT = (int) (cVar2.t() + cVar2.f48045W + cVar2.f48051Z);
        if (this.f22923f != null) {
            Rect rect = new Rect();
            this.f22923f.getPadding(rect);
            iT += rect.left;
            iU += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = O.f47660a;
        setPaddingRelative(iT, paddingTop, iU, paddingBottom);
    }

    public final void g() {
        TextPaint paint = getPaint();
        c cVar = this.f22922e;
        if (cVar != null) {
            paint.drawableState = cVar.getState();
        }
        d textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.f22937v);
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f22932q)) {
            return this.f22932q;
        }
        c cVar = this.f22922e;
        if (cVar == null || !cVar.f48033Q) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        if (getParent() instanceof ChipGroup) {
            throw null;
        }
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f22923f;
        return insetDrawable == null ? this.f22922e : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48037S;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48039T;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48070y;
        }
        return null;
    }

    public float getChipCornerRadius() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return Math.max(0.0f, cVar.v());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f22922e;
    }

    public float getChipEndPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.O0;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable getChipIcon() {
        Drawable drawable;
        c cVar = this.f22922e;
        if (cVar == null || (drawable = cVar.f48020G) == 0) {
            return null;
        }
        if (!(drawable instanceof p205o2.a)) {
            return drawable;
        }
        return null;
    }

    public float getChipIconSize() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48022I;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48021H;
        }
        return null;
    }

    public float getChipMinHeight() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.z;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48045W;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48015B;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48016C;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable getCloseIcon() {
        Drawable drawable;
        c cVar = this.f22922e;
        if (cVar == null || (drawable = cVar.f48024L) == 0) {
            return null;
        }
        if (!(drawable instanceof p205o2.a)) {
            return drawable;
        }
        return null;
    }

    public CharSequence getCloseIconContentDescription() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48031P;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48029N0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48030O;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48027M0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48028N;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48065m1;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.f22934s) {
            a aVar = this.f22933r;
            if (aVar.f4953l == 1 || aVar.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public p165l6.b getHideMotionSpec() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48043V;
        }
        return null;
    }

    public float getIconEndPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48049Y;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48047X;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48017D;
        }
        return null;
    }

    public n getShapeAppearanceModel() {
        return this.f22922e.f10026a.f10011a;
    }

    public p165l6.b getShowMotionSpec() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48041U;
        }
        return null;
    }

    public float getTextEndPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48025L0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        c cVar = this.f22922e;
        if (cVar != null) {
            return cVar.f48051Z;
        }
        return 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Ye.k.C(this, this.f22922e);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22920x);
        }
        c cVar = this.f22922e;
        if (cVar != null && cVar.f48033Q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22921y);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        if (this.f22934s) {
            a aVar = this.f22933r;
            int i10 = aVar.f4953l;
            if (i10 != Integer.MIN_VALUE) {
                aVar.j(i10);
            }
            if (z) {
                aVar.m(i7, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i7;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        c cVar = this.f22922e;
        int i10 = 0;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f48033Q);
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (!chipGroup.f23059c) {
                i7 = -1;
                break;
            }
            i7 = 0;
            while (true) {
                if (i10 >= chipGroup.getChildCount()) {
                    i7 = -1;
                    break;
                }
                View childAt = chipGroup.getChildAt(i10);
                if ((childAt instanceof Chip) && chipGroup.getChildAt(i10).getVisibility() == 0) {
                    if (((Chip) childAt) == this) {
                        break;
                    } else {
                        i7++;
                    }
                }
                i10++;
            }
            Object tag = getTag(com.netease.uuremote.R.id.row_index_key);
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) e.a(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i7, 1, isChecked()).f11663a);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i7) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i7);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        super.onRtlPropertiesChanged(i7);
        if (this.f22930o != i7) {
            this.f22930o = i7;
            f();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.k) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.k) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.f22925h;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.f22934s) {
                        this.f22933r.q(1, 1);
                    }
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.f22932q = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f22924g) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i7) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f22924g) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i7) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.A(z);
        }
    }

    public void setCheckableResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.A(cVar.f48032P0.getResources().getBoolean(i7));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        c cVar = this.f22922e;
        if (cVar == null) {
            this.j = z;
        } else if (cVar.f48033Q) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.B(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i7) {
        setCheckedIconVisible(i7);
    }

    public void setCheckedIconResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.B(p179m5.a.o(cVar.f48032P0, i7));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.C(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.C(ContextCompat.getColorStateList(cVar.f48032P0, i7));
        }
    }

    public void setCheckedIconVisible(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.D(cVar.f48032P0.getResources().getBoolean(i7));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48070y == colorStateList) {
            return;
        }
        cVar.f48070y = colorStateList;
        cVar.onStateChange(cVar.getState());
    }

    public void setChipBackgroundColorResource(int i7) {
        ColorStateList colorStateList;
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48070y == (colorStateList = ContextCompat.getColorStateList(cVar.f48032P0, i7))) {
            return;
        }
        cVar.f48070y = colorStateList;
        cVar.onStateChange(cVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.E(f10);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.E(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setChipDrawable(c cVar) {
        c cVar2 = this.f22922e;
        if (cVar2 != cVar) {
            if (cVar2 != null) {
                cVar2.f48064l1 = new WeakReference(null);
            }
            this.f22922e = cVar;
            cVar.f48066n1 = false;
            cVar.f48064l1 = new WeakReference(this);
            b(this.f22931p);
        }
    }

    public void setChipEndPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.O0 == f10) {
            return;
        }
        cVar.O0 = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipEndPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            float dimension = cVar.f48032P0.getResources().getDimension(i7);
            if (cVar.O0 != dimension) {
                cVar.O0 = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.F(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i7) {
        setChipIconVisible(i7);
    }

    public void setChipIconResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.F(p179m5.a.o(cVar.f48032P0, i7));
        }
    }

    public void setChipIconSize(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.G(f10);
        }
    }

    public void setChipIconSizeResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.G(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.H(colorStateList);
        }
    }

    public void setChipIconTintResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.H(ContextCompat.getColorStateList(cVar.f48032P0, i7));
        }
    }

    public void setChipIconVisible(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.I(cVar.f48032P0.getResources().getBoolean(i7));
        }
    }

    public void setChipMinHeight(float f10) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.z == f10) {
            return;
        }
        cVar.z = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipMinHeightResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            float dimension = cVar.f48032P0.getResources().getDimension(i7);
            if (cVar.z != dimension) {
                cVar.z = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipStartPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48045W == f10) {
            return;
        }
        cVar.f48045W = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipStartPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            float dimension = cVar.f48032P0.getResources().getDimension(i7);
            if (cVar.f48045W != dimension) {
                cVar.f48045W = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.J(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.J(ContextCompat.getColorStateList(cVar.f48032P0, i7));
        }
    }

    public void setChipStrokeWidth(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.K(f10);
        }
    }

    public void setChipStrokeWidthResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.K(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i7) {
        setText(getResources().getString(i7));
    }

    public void setCloseIcon(Drawable drawable) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.L(drawable);
        }
        d();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48031P == charSequence) {
            return;
        }
        String str = p276t2.b.f45393b;
        p276t2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? p276t2.b.f45396e : p276t2.b.f45395d;
        bVar.getClass();
        p296u8.b bVar2 = f.f45403a;
        cVar.f48031P = bVar.c(charSequence);
        cVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i7) {
        setCloseIconVisible(i7);
    }

    public void setCloseIconEndPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.M(f10);
        }
    }

    public void setCloseIconEndPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.M(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setCloseIconResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.L(p179m5.a.o(cVar.f48032P0, i7));
        }
        d();
    }

    public void setCloseIconSize(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.N(f10);
        }
    }

    public void setCloseIconSizeResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.N(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setCloseIconStartPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.O(f10);
        }
    }

    public void setCloseIconStartPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.O(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.P(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.P(ContextCompat.getColorStateList(cVar.f48032P0, i7));
        }
    }

    public void setCloseIconVisible(int i7) {
        setCloseIconVisible(getResources().getBoolean(i7));
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i7, int i10, int i11, int i12) {
        if (i7 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i7, i10, i11, i12);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i7, int i10, int i11, int i12) {
        if (i7 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i7, i10, i11, i12);
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.k(f10);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f22922e == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48065m1 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.f22929n = z;
        b(this.f22931p);
    }

    @Override // android.widget.TextView
    public void setGravity(int i7) {
        if (i7 != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i7);
        }
    }

    public void setHideMotionSpec(p165l6.b bVar) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48043V = bVar;
        }
    }

    public void setHideMotionSpecResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48043V = p165l6.b.a(cVar.f48032P0, i7);
        }
    }

    public void setIconEndPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.R(f10);
        }
    }

    public void setIconEndPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.R(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    public void setIconStartPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.S(f10);
        }
    }

    public void setIconStartPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.S(cVar.f48032P0.getResources().getDimension(i7));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i7) {
        if (this.f22922e == null) {
            return;
        }
        super.setLayoutDirection(i7);
    }

    @Override // android.widget.TextView
    public void setLines(int i7) {
        if (i7 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i7);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i7) {
        if (i7 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i7);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i7) {
        super.setMaxWidth(i7);
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48067o1 = i7;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i7) {
        if (i7 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i7);
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f22926i = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f22925h = onClickListener;
        d();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.T(colorStateList);
        }
        this.f22922e.getClass();
        e();
    }

    public void setRippleColorResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.T(ContextCompat.getColorStateList(cVar.f48032P0, i7));
            this.f22922e.getClass();
            e();
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f22922e.setShapeAppearanceModel(nVar);
    }

    public void setShowMotionSpec(p165l6.b bVar) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48041U = bVar;
        }
    }

    public void setShowMotionSpecResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48041U = p165l6.b.a(cVar.f48032P0, i7);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (!z) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        c cVar = this.f22922e;
        if (cVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(cVar.f48066n1 ? null : charSequence, bufferType);
        c cVar2 = this.f22922e;
        if (cVar2 == null || TextUtils.equals(cVar2.f48018E, charSequence)) {
            return;
        }
        cVar2.f48018E = charSequence;
        cVar2.f48044V0.f6552e = true;
        cVar2.invalidateSelf();
        cVar2.y();
    }

    public void setTextAppearance(d dVar) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.f48044V0.c(dVar, cVar.f48032P0);
        }
        g();
    }

    public void setTextAppearanceResource(int i7) {
        setTextAppearance(getContext(), i7);
    }

    public void setTextEndPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48025L0 == f10) {
            return;
        }
        cVar.f48025L0 = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setTextEndPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            float dimension = cVar.f48032P0.getResources().getDimension(i7);
            if (cVar.f48025L0 != dimension) {
                cVar.f48025L0 = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i7, float f10) {
        super.setTextSize(i7, f10);
        c cVar = this.f22922e;
        if (cVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i7, f10, getResources().getDisplayMetrics());
            i iVar = cVar.f48044V0;
            d dVar = iVar.f6554g;
            if (dVar != null) {
                dVar.k = fApplyDimension;
                iVar.f6548a.setTextSize(fApplyDimension);
                cVar.a();
            }
        }
        g();
    }

    public void setTextStartPadding(float f10) {
        c cVar = this.f22922e;
        if (cVar == null || cVar.f48051Z == f10) {
            return;
        }
        cVar.f48051Z = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setTextStartPaddingResource(int i7) {
        c cVar = this.f22922e;
        if (cVar != null) {
            float dimension = cVar.f48032P0.getResources().getDimension(i7);
            if (cVar.f48051Z != dimension) {
                cVar.f48051Z = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setCloseIconVisible(boolean z) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.Q(z);
        }
        d();
    }

    public void setCheckedIconVisible(boolean z) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.D(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        c cVar = this.f22922e;
        if (cVar != null) {
            cVar.I(z);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i7) {
        super.setTextAppearance(context, i7);
        c cVar = this.f22922e;
        if (cVar != null) {
            Context context2 = cVar.f48032P0;
            cVar.f48044V0.c(new d(context2, i7), context2);
        }
        g();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i7) {
        super.setTextAppearance(i7);
        c cVar = this.f22922e;
        if (cVar != null) {
            Context context = cVar.f48032P0;
            cVar.f48044V0.c(new d(context, i7), context);
        }
        g();
    }

    public void setInternalOnCheckedChangeListener(F6.d dVar) {
    }
}
