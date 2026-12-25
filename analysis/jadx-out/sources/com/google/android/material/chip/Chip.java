package com.google.android.material.chip;

import D5.h;
import D9.Z1;
import F6.g;
import F6.i;
import F6.k;
import J6.d;
import N6.n;
import N6.y;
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
import p059de.r;
import p274t2.f;
import p306v2.H;
import p306v2.Q;
import p321w6.a;
import p321w6.b;
import p321w6.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Chip extends AppCompatCheckBox implements b, y, Checkable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Rect f23688w = new Rect();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f23689x = {R.attr.state_selected};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f23690y = {R.attr.state_checkable};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f23691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InsetDrawable f23692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public RippleDrawable f23693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View.OnClickListener f23694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f23695i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f23696l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23697m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f23698n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23699o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23700p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f23701q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f23702r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f23703s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Rect f23704t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f23705u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f23706v;

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.netease.uuremote.R.attr.chipStyle);
        this.f23704t = new Rect();
        this.f23705u = new RectF();
        this.f23706v = new g(1, this);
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
        Context context3 = cVar.f47918P0;
        int[] iArr = p150k6.a.f40079e;
        TypedArray typedArrayG = k.g(context3, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        cVar.f47953p1 = typedArrayG.hasValue(37);
        Context context4 = cVar.f47918P0;
        ColorStateList colorStateListU = p020b5.b.u(context4, typedArrayG, 24);
        if (cVar.f47954x != colorStateListU) {
            cVar.f47954x = colorStateListU;
            cVar.onStateChange(cVar.getState());
        }
        ColorStateList colorStateListU2 = p020b5.b.u(context4, typedArrayG, 11);
        if (cVar.f47955y != colorStateListU2) {
            cVar.f47955y = colorStateListU2;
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
        cVar.J(p020b5.b.u(context4, typedArrayG, 22));
        cVar.K(typedArrayG.getDimension(23, 0.0f));
        cVar.T(p020b5.b.u(context4, typedArrayG, 36));
        String text = typedArrayG.getText(5);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(cVar.f47904E, text);
        i iVar = cVar.f47929V0;
        if (!zEquals) {
            cVar.f47904E = text;
            iVar.f5870e = true;
            cVar.invalidateSelf();
            cVar.y();
        }
        d dVar = (!typedArrayG.hasValue(0) || (resourceId3 = typedArrayG.getResourceId(0, 0)) == 0) ? null : new d(context4, resourceId3);
        dVar.k = typedArrayG.getDimension(1, dVar.k);
        iVar.c(dVar, context4);
        int i10 = typedArrayG.getInt(3, 0);
        if (i10 == 1) {
            cVar.f47950m1 = TextUtils.TruncateAt.START;
        } else if (i10 == 2) {
            cVar.f47950m1 = TextUtils.TruncateAt.MIDDLE;
        } else if (i10 == 3) {
            cVar.f47950m1 = TextUtils.TruncateAt.END;
        }
        cVar.I(typedArrayG.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            cVar.I(typedArrayG.getBoolean(15, false));
        }
        cVar.F(p020b5.b.x(context4, typedArrayG, 14));
        if (typedArrayG.hasValue(17)) {
            cVar.H(p020b5.b.u(context4, typedArrayG, 17));
        }
        cVar.G(typedArrayG.getDimension(16, -1.0f));
        cVar.Q(typedArrayG.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            cVar.Q(typedArrayG.getBoolean(26, false));
        }
        cVar.L(p020b5.b.x(context4, typedArrayG, 25));
        cVar.P(p020b5.b.u(context4, typedArrayG, 30));
        cVar.N(typedArrayG.getDimension(28, 0.0f));
        cVar.A(typedArrayG.getBoolean(6, false));
        cVar.D(typedArrayG.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            cVar.D(typedArrayG.getBoolean(8, false));
        }
        cVar.B(p020b5.b.x(context4, typedArrayG, 7));
        if (typedArrayG.hasValue(9)) {
            cVar.C(p020b5.b.u(context4, typedArrayG, 9));
        }
        cVar.f47926U = (!typedArrayG.hasValue(39) || (resourceId2 = typedArrayG.getResourceId(39, 0)) == 0) ? null : p166l6.b.a(context4, resourceId2);
        cVar.f47928V = (!typedArrayG.hasValue(33) || (resourceId = typedArrayG.getResourceId(33, 0)) == 0) ? null : p166l6.b.a(context4, resourceId);
        float dimension2 = typedArrayG.getDimension(21, 0.0f);
        if (cVar.f47930W != dimension2) {
            cVar.f47930W = dimension2;
            cVar.invalidateSelf();
            cVar.y();
        }
        cVar.S(typedArrayG.getDimension(35, 0.0f));
        cVar.R(typedArrayG.getDimension(34, 0.0f));
        float dimension3 = typedArrayG.getDimension(41, 0.0f);
        if (cVar.f47936Z != dimension3) {
            cVar.f47936Z = dimension3;
            cVar.invalidateSelf();
            cVar.y();
        }
        float dimension4 = typedArrayG.getDimension(40, 0.0f);
        if (cVar.f47911L0 != dimension4) {
            cVar.f47911L0 = dimension4;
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
        cVar.f47952o1 = typedArrayG.getDimensionPixelSize(4, NetworkUtil.UNAVAILABLE);
        typedArrayG.recycle();
        k.a(context2, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        this.f23698n = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.f23700p = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(k.d(getContext(), 48))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(cVar);
        cVar.k(H.e(this));
        k.a(context2, attributeSet, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.chipStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.f23702r = new a(this, this);
        d();
        if (!zHasValue) {
            setOutlineProvider(new r(this, 3));
        }
        setChecked(this.j);
        setText(cVar.f47904E);
        setEllipsize(cVar.f47950m1);
        g();
        if (!this.f23691e.f47951n1) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        f();
        if (this.f23698n) {
            setMinHeight(this.f23700p);
        }
        this.f23699o = getLayoutDirection();
        super.setOnCheckedChangeListener(new Z1(2, this));
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.f23705u;
        rectF.setEmpty();
        if (c() && this.f23694h != null) {
            c cVar = this.f23691e;
            Rect bounds = cVar.getBounds();
            rectF.setEmpty();
            if (cVar.W()) {
                float f10 = cVar.O0 + cVar.f47915N0 + cVar.f47916O + cVar.f47913M0 + cVar.f47911L0;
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
        int i10 = (int) closeIconTouchBounds.left;
        int i11 = (int) closeIconTouchBounds.top;
        int i12 = (int) closeIconTouchBounds.right;
        int i13 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.f23704t;
        rect.set(i10, i11, i12, i13);
        return rect;
    }

    private d getTextAppearance() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47929V0.f5872g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.f23696l != z) {
            this.f23696l = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.k != z) {
            this.k = z;
            refreshDrawableState();
        }
    }

    public final void b(int i10) {
        this.f23700p = i10;
        if (!this.f23698n) {
            InsetDrawable insetDrawable = this.f23692f;
            if (insetDrawable == null) {
                int[] iArr = K6.a.f8220a;
                e();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f23692f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr2 = K6.a.f8220a;
                    e();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i10 - ((int) this.f23691e.z));
        int iMax2 = Math.max(0, i10 - this.f23691e.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f23692f;
            if (insetDrawable2 == null) {
                int[] iArr3 = K6.a.f8220a;
                e();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f23692f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr4 = K6.a.f8220a;
                    e();
                    return;
                }
                return;
            }
        }
        int i11 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i12 = iMax > 0 ? iMax / 2 : 0;
        if (this.f23692f != null) {
            Rect rect = new Rect();
            this.f23692f.getPadding(rect);
            if (rect.top == i12 && rect.bottom == i12 && rect.left == i11 && rect.right == i11) {
                int[] iArr5 = K6.a.f8220a;
                e();
                return;
            }
        }
        if (getMinHeight() != i10) {
            setMinHeight(i10);
        }
        if (getMinWidth() != i10) {
            setMinWidth(i10);
        }
        this.f23692f = new InsetDrawable((Drawable) this.f23691e, i11, i12, i11, i12);
        int[] iArr6 = K6.a.f8220a;
        e();
    }

    public final boolean c() {
        c cVar = this.f23691e;
        if (cVar == null) {
            return false;
        }
        Object obj = cVar.f47910L;
        if (obj == null) {
            obj = null;
        } else if (obj instanceof p205o2.a) {
            obj = null;
        }
        return obj != null;
    }

    public final void d() {
        c cVar;
        if (!c() || (cVar = this.f23691e) == null || !cVar.f47909K || this.f23694h == null) {
            Q.n(this, null);
            this.f23703s = false;
        } else {
            Q.n(this, this.f23702r);
            this.f23703s = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i10;
        if (!this.f23703s) {
            return super.dispatchHoverEvent(motionEvent);
        }
        a aVar = this.f23702r;
        AccessibilityManager accessibilityManager = aVar.f5008h;
        int i11 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                Chip chip = aVar.f47897q;
                if (chip.c() && chip.getCloseIconTouchBounds().contains(x10, y6)) {
                    i11 = 1;
                }
                int i12 = aVar.f5011m;
                if (i12 != i11) {
                    aVar.f5011m = i11;
                    aVar.q(i11, 128);
                    aVar.q(i12, 256);
                }
            } else if (action == 10 && (i10 = aVar.f5011m) != Integer.MIN_VALUE) {
                if (i10 != Integer.MIN_VALUE) {
                    aVar.f5011m = Integer.MIN_VALUE;
                    aVar.q(Integer.MIN_VALUE, 128);
                    aVar.q(i10, 256);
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
        int i10;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.f23703s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        a aVar = this.f23702r;
        aVar.getClass();
        boolean zM = false;
        int i11 = 0;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i12 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i12 = 33;
                                } else if (keyCode == 21) {
                                    i12 = 17;
                                } else if (keyCode != 22) {
                                    i12 = OnLoginDoneListener.UNISDK_BIND_OK;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i11 < repeatCount && aVar.m(i12, null)) {
                                    i11++;
                                    z = true;
                                }
                                zM = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i10 = aVar.f5010l;
                                if (i10 != Integer.MIN_VALUE) {
                                    chip = aVar.f47897q;
                                    if (i10 == 0) {
                                        chip.performClick();
                                    } else if (i10 == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.f23694h;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.f23703s) {
                                            chip.f23702r.q(1, 1);
                                        }
                                    }
                                }
                                zM = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i10 = aVar.f5010l;
                    if (i10 != Integer.MIN_VALUE) {
                        chip = aVar.f47897q;
                        if (i10 == 0) {
                            chip.performClick();
                        } else if (i10 == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.f23694h;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.f23703s) {
                                chip.f23702r.q(1, 1);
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
        if (!zM || aVar.f5010l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i10;
        super.drawableStateChanged();
        c cVar = this.f23691e;
        boolean z = false;
        if (cVar != null && c.x(cVar.f47910L)) {
            c cVar2 = this.f23691e;
            ?? IsEnabled = isEnabled();
            int i11 = IsEnabled;
            if (this.f23697m) {
                i11 = IsEnabled + 1;
            }
            int i12 = i11;
            if (this.f23696l) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (this.k) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (isChecked()) {
                i14 = i13 + 1;
            }
            int[] iArr = new int[i14];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i10 = 1;
            } else {
                i10 = 0;
            }
            if (this.f23697m) {
                iArr[i10] = 16842908;
                i10++;
            }
            if (this.f23696l) {
                iArr[i10] = 16843623;
                i10++;
            }
            if (this.k) {
                iArr[i10] = 16842919;
                i10++;
            }
            if (isChecked()) {
                iArr[i10] = 16842913;
            }
            if (!Arrays.equals(cVar2.f47947j1, iArr)) {
                cVar2.f47947j1 = iArr;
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
        this.f23693g = new RippleDrawable(K6.a.c(this.f23691e.f47903D), getBackgroundDrawable(), null);
        this.f23691e.getClass();
        RippleDrawable rippleDrawable = this.f23693g;
        WeakHashMap weakHashMap = Q.f47586a;
        setBackground(rippleDrawable);
        f();
    }

    public final void f() {
        c cVar;
        if (TextUtils.isEmpty(getText()) || (cVar = this.f23691e) == null) {
            return;
        }
        int iU = (int) (cVar.u() + cVar.O0 + cVar.f47911L0);
        c cVar2 = this.f23691e;
        int iT = (int) (cVar2.t() + cVar2.f47930W + cVar2.f47936Z);
        if (this.f23692f != null) {
            Rect rect = new Rect();
            this.f23692f.getPadding(rect);
            iT += rect.left;
            iU += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = Q.f47586a;
        setPaddingRelative(iT, paddingTop, iU, paddingBottom);
    }

    public final void g() {
        TextPaint paint = getPaint();
        c cVar = this.f23691e;
        if (cVar != null) {
            paint.drawableState = cVar.getState();
        }
        d textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.f23706v);
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f23701q)) {
            return this.f23701q;
        }
        c cVar = this.f23691e;
        if (cVar == null || !cVar.f47919Q) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        if (getParent() instanceof ChipGroup) {
            throw null;
        }
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f23692f;
        return insetDrawable == null ? this.f23691e : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.S;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47924T;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47955y;
        }
        return null;
    }

    public float getChipCornerRadius() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return Math.max(0.0f, cVar.v());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f23691e;
    }

    public float getChipEndPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.O0;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable getChipIcon() {
        Drawable drawable;
        c cVar = this.f23691e;
        if (cVar == null || (drawable = cVar.f47906G) == 0) {
            return null;
        }
        if (!(drawable instanceof p205o2.a)) {
            return drawable;
        }
        return null;
    }

    public float getChipIconSize() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47908I;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47907H;
        }
        return null;
    }

    public float getChipMinHeight() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.z;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47930W;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47901B;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47902C;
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
        c cVar = this.f23691e;
        if (cVar == null || (drawable = cVar.f47910L) == 0) {
            return null;
        }
        if (!(drawable instanceof p205o2.a)) {
            return drawable;
        }
        return null;
    }

    public CharSequence getCloseIconContentDescription() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47917P;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47915N0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47916O;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47913M0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47914N;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47950m1;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.f23703s) {
            a aVar = this.f23702r;
            if (aVar.f5010l == 1 || aVar.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public p166l6.b getHideMotionSpec() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47928V;
        }
        return null;
    }

    public float getIconEndPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47934Y;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47932X;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47903D;
        }
        return null;
    }

    public n getShapeAppearanceModel() {
        return this.f23691e.f9524a.f9509a;
    }

    public p166l6.b getShowMotionSpec() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47926U;
        }
        return null;
    }

    public float getTextEndPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47911L0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        c cVar = this.f23691e;
        if (cVar != null) {
            return cVar.f47936Z;
        }
        return 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h.K(this, this.f23691e);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23689x);
        }
        c cVar = this.f23691e;
        if (cVar != null && cVar.f47919Q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23690y);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        if (this.f23703s) {
            a aVar = this.f23702r;
            int i11 = aVar.f5010l;
            if (i11 != Integer.MIN_VALUE) {
                aVar.j(i11);
            }
            if (z) {
                aVar.m(i10, rect);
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
        int i10;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        c cVar = this.f23691e;
        int i11 = 0;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f47919Q);
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (!chipGroup.f23828c) {
                i10 = -1;
                break;
            }
            i10 = 0;
            while (true) {
                if (i11 >= chipGroup.getChildCount()) {
                    i10 = -1;
                    break;
                }
                View childAt = chipGroup.getChildAt(i11);
                if ((childAt instanceof Chip) && chipGroup.getChildAt(i11).getVisibility() == 0) {
                    if (((Chip) childAt) == this) {
                        break;
                    } else {
                        i10++;
                    }
                }
                i11++;
            }
            Object tag = getTag(com.netease.uuremote.R.id.row_index_key);
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) p051d4.i.a(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i10, 1, isChecked()).f32442a);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i10) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i10);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        super.onRtlPropertiesChanged(i10);
        if (this.f23699o != i10) {
            this.f23699o = i10;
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
                    View.OnClickListener onClickListener = this.f23694h;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.f23703s) {
                        this.f23702r.q(1, 1);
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
        this.f23701q = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f23693g) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i10) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f23693g) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i10) {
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
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.A(z);
        }
    }

    public void setCheckableResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.A(cVar.f47918P0.getResources().getBoolean(i10));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        c cVar = this.f23691e;
        if (cVar == null) {
            this.j = z;
        } else if (cVar.f47919Q) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.B(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i10) {
        setCheckedIconVisible(i10);
    }

    public void setCheckedIconResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.B(p020b5.b.w(cVar.f47918P0, i10));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.C(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.C(ContextCompat.getColorStateList(cVar.f47918P0, i10));
        }
    }

    public void setCheckedIconVisible(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.D(cVar.f47918P0.getResources().getBoolean(i10));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47955y == colorStateList) {
            return;
        }
        cVar.f47955y = colorStateList;
        cVar.onStateChange(cVar.getState());
    }

    public void setChipBackgroundColorResource(int i10) {
        ColorStateList colorStateList;
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47955y == (colorStateList = ContextCompat.getColorStateList(cVar.f47918P0, i10))) {
            return;
        }
        cVar.f47955y = colorStateList;
        cVar.onStateChange(cVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.E(f10);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.E(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setChipDrawable(c cVar) {
        c cVar2 = this.f23691e;
        if (cVar2 != cVar) {
            if (cVar2 != null) {
                cVar2.f47949l1 = new WeakReference(null);
            }
            this.f23691e = cVar;
            cVar.f47951n1 = false;
            cVar.f47949l1 = new WeakReference(this);
            b(this.f23700p);
        }
    }

    public void setChipEndPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.O0 == f10) {
            return;
        }
        cVar.O0 = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipEndPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            float dimension = cVar.f47918P0.getResources().getDimension(i10);
            if (cVar.O0 != dimension) {
                cVar.O0 = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.F(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i10) {
        setChipIconVisible(i10);
    }

    public void setChipIconResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.F(p020b5.b.w(cVar.f47918P0, i10));
        }
    }

    public void setChipIconSize(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.G(f10);
        }
    }

    public void setChipIconSizeResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.G(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.H(colorStateList);
        }
    }

    public void setChipIconTintResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.H(ContextCompat.getColorStateList(cVar.f47918P0, i10));
        }
    }

    public void setChipIconVisible(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.I(cVar.f47918P0.getResources().getBoolean(i10));
        }
    }

    public void setChipMinHeight(float f10) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.z == f10) {
            return;
        }
        cVar.z = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipMinHeightResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            float dimension = cVar.f47918P0.getResources().getDimension(i10);
            if (cVar.z != dimension) {
                cVar.z = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipStartPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47930W == f10) {
            return;
        }
        cVar.f47930W = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setChipStartPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            float dimension = cVar.f47918P0.getResources().getDimension(i10);
            if (cVar.f47930W != dimension) {
                cVar.f47930W = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.J(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.J(ContextCompat.getColorStateList(cVar.f47918P0, i10));
        }
    }

    public void setChipStrokeWidth(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.K(f10);
        }
    }

    public void setChipStrokeWidthResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.K(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i10) {
        setText(getResources().getString(i10));
    }

    public void setCloseIcon(Drawable drawable) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.L(drawable);
        }
        d();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47917P == charSequence) {
            return;
        }
        String str = p274t2.b.f46158b;
        p274t2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? p274t2.b.f46161e : p274t2.b.f46160d;
        bVar.getClass();
        p295u8.b bVar2 = f.f46168a;
        cVar.f47917P = bVar.c(charSequence);
        cVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i10) {
        setCloseIconVisible(i10);
    }

    public void setCloseIconEndPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.M(f10);
        }
    }

    public void setCloseIconEndPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.M(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setCloseIconResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.L(p020b5.b.w(cVar.f47918P0, i10));
        }
        d();
    }

    public void setCloseIconSize(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.N(f10);
        }
    }

    public void setCloseIconSizeResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.N(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setCloseIconStartPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.O(f10);
        }
    }

    public void setCloseIconStartPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.O(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.P(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.P(ContextCompat.getColorStateList(cVar.f47918P0, i10));
        }
    }

    public void setCloseIconVisible(int i10) {
        setCloseIconVisible(getResources().getBoolean(i10));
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
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        if (i10 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i12 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i10, i11, i12, i13);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        if (i10 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i12 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i10, i11, i12, i13);
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.k(f10);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f23691e == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47950m1 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.f23698n = z;
        b(this.f23700p);
    }

    @Override // android.widget.TextView
    public void setGravity(int i10) {
        if (i10 != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i10);
        }
    }

    public void setHideMotionSpec(p166l6.b bVar) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47928V = bVar;
        }
    }

    public void setHideMotionSpecResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47928V = p166l6.b.a(cVar.f47918P0, i10);
        }
    }

    public void setIconEndPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.R(f10);
        }
    }

    public void setIconEndPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.R(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    public void setIconStartPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.S(f10);
        }
    }

    public void setIconStartPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.S(cVar.f47918P0.getResources().getDimension(i10));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i10) {
        if (this.f23691e == null) {
            return;
        }
        super.setLayoutDirection(i10);
    }

    @Override // android.widget.TextView
    public void setLines(int i10) {
        if (i10 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i10);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i10) {
        if (i10 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i10);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i10) {
        super.setMaxWidth(i10);
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47952o1 = i10;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i10) {
        if (i10 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i10);
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f23695i = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f23694h = onClickListener;
        d();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.T(colorStateList);
        }
        this.f23691e.getClass();
        e();
    }

    public void setRippleColorResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.T(ContextCompat.getColorStateList(cVar.f47918P0, i10));
            this.f23691e.getClass();
            e();
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f23691e.setShapeAppearanceModel(nVar);
    }

    public void setShowMotionSpec(p166l6.b bVar) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47926U = bVar;
        }
    }

    public void setShowMotionSpecResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47926U = p166l6.b.a(cVar.f47918P0, i10);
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
        c cVar = this.f23691e;
        if (cVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(cVar.f47951n1 ? null : charSequence, bufferType);
        c cVar2 = this.f23691e;
        if (cVar2 == null || TextUtils.equals(cVar2.f47904E, charSequence)) {
            return;
        }
        cVar2.f47904E = charSequence;
        cVar2.f47929V0.f5870e = true;
        cVar2.invalidateSelf();
        cVar2.y();
    }

    public void setTextAppearance(d dVar) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.f47929V0.c(dVar, cVar.f47918P0);
        }
        g();
    }

    public void setTextAppearanceResource(int i10) {
        setTextAppearance(getContext(), i10);
    }

    public void setTextEndPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47911L0 == f10) {
            return;
        }
        cVar.f47911L0 = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setTextEndPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            float dimension = cVar.f47918P0.getResources().getDimension(i10);
            if (cVar.f47911L0 != dimension) {
                cVar.f47911L0 = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i10, float f10) {
        super.setTextSize(i10, f10);
        c cVar = this.f23691e;
        if (cVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i10, f10, getResources().getDisplayMetrics());
            i iVar = cVar.f47929V0;
            d dVar = iVar.f5872g;
            if (dVar != null) {
                dVar.k = fApplyDimension;
                iVar.f5866a.setTextSize(fApplyDimension);
                cVar.a();
            }
        }
        g();
    }

    public void setTextStartPadding(float f10) {
        c cVar = this.f23691e;
        if (cVar == null || cVar.f47936Z == f10) {
            return;
        }
        cVar.f47936Z = f10;
        cVar.invalidateSelf();
        cVar.y();
    }

    public void setTextStartPaddingResource(int i10) {
        c cVar = this.f23691e;
        if (cVar != null) {
            float dimension = cVar.f47918P0.getResources().getDimension(i10);
            if (cVar.f47936Z != dimension) {
                cVar.f47936Z = dimension;
                cVar.invalidateSelf();
                cVar.y();
            }
        }
    }

    public void setCloseIconVisible(boolean z) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.Q(z);
        }
        d();
    }

    public void setCheckedIconVisible(boolean z) {
        c cVar = this.f23691e;
        if (cVar != null) {
            cVar.D(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        c cVar = this.f23691e;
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
    public final void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        c cVar = this.f23691e;
        if (cVar != null) {
            Context context2 = cVar.f47918P0;
            cVar.f47929V0.c(new d(context2, i10), context2);
        }
        g();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i10) {
        super.setTextAppearance(i10);
        c cVar = this.f23691e;
        if (cVar != null) {
            Context context = cVar.f47918P0;
            cVar.f47929V0.c(new d(context, i10), context);
        }
        g();
    }

    public void setInternalOnCheckedChangeListener(F6.d dVar) {
    }
}
