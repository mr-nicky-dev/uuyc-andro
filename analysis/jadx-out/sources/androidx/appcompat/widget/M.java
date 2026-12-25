package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f18428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public If.i f18429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public If.i f18430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public If.i f18431d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public If.i f18432e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public If.i f18433f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public If.i f18434g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public If.i f18435h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V f18436i;
    public int j = 0;
    public int k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f18437l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f18438m;

    public M(TextView textView) {
        this.f18428a = textView;
        this.f18436i = new V(textView);
    }

    public static If.i c(Context context, C1143q c1143q, int i7) {
        ColorStateList colorStateListF;
        synchronized (c1143q) {
            colorStateListF = c1143q.f18643a.f(context, i7);
        }
        if (colorStateListF == null) {
            return null;
        }
        If.i iVar = new If.i();
        iVar.f7956b = true;
        iVar.f7957c = colorStateListF;
        return iVar;
    }

    public final void a(Drawable drawable, If.i iVar) {
        if (drawable == null || iVar == null) {
            return;
        }
        C1143q.e(drawable, iVar, this.f18428a.getDrawableState());
    }

    public final void b() {
        If.i iVar = this.f18429b;
        TextView textView = this.f18428a;
        if (iVar != null || this.f18430c != null || this.f18431d != null || this.f18432e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.f18429b);
            a(compoundDrawables[1], this.f18430c);
            a(compoundDrawables[2], this.f18431d);
            a(compoundDrawables[3], this.f18432e);
        }
        if (this.f18433f == null && this.f18434g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f18433f);
        a(compoundDrawablesRelative[2], this.f18434g);
    }

    public final ColorStateList d() {
        If.i iVar = this.f18435h;
        if (iVar != null) {
            return (ColorStateList) iVar.f7957c;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        If.i iVar = this.f18435h;
        if (iVar != null) {
            return (PorterDuff.Mode) iVar.f7958d;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:226:0x0390  */
    /* JADX WARN: Code duplicated, block: B:228:0x0395  */
    /* JADX WARN: Code duplicated, block: B:231:0x039c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x039e  */
    /* JADX WARN: Code duplicated, block: B:234:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:236:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:238:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    public final void f(AttributeSet attributeSet, int i7) {
        boolean z;
        boolean z2;
        String string;
        String string2;
        float dimensionPixelSize;
        int i10;
        ColorStateList colorStateList;
        int resourceId;
        int i11;
        int resourceId2;
        TextView textView = this.f18428a;
        Context context = textView.getContext();
        C1143q c1143qA = C1143q.a();
        int[] iArr = p119i.a.f37500h;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        p305v2.O.m(textView, textView.getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f18429b = c(context, c1143qA, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f18430c = c(context, c1143qA, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f18431d = c(context, c1143qA, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f18432e = c(context, c1143qA, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f18433f = c(context, c1143qA, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f18434g = c(context, c1143qA, typedArray.getResourceId(6, 0));
        }
        dVarQ.s();
        boolean z10 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = p119i.a.f37513w;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            p237q5.d dVar = new p237q5.d(context, typedArrayObtainStyledAttributes);
            if (z10 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            m(context, dVar);
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = typedArrayObtainStyledAttributes.hasValue(13) ? typedArrayObtainStyledAttributes.getString(13) : null;
            dVar.s();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i7, 0);
        p237q5.d dVar2 = new p237q5.d(context, typedArrayObtainStyledAttributes2);
        if (!z10 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z11 = z2;
        int i12 = Build.VERSION.SDK_INT;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (i12 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, dVar2);
        dVar2.s();
        if (!z10 && z) {
            textView.setAllCaps(z11);
        }
        Typeface typeface = this.f18437l;
        if (typeface != null) {
            if (this.k == -1) {
                textView.setTypeface(typeface, this.j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            K.d(textView, string);
        }
        if (string2 != null) {
            J.b(textView, J.a(string2));
        }
        V v5 = this.f18436i;
        Context context2 = v5.j;
        int[] iArr3 = p119i.a.f37501i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i7, 0);
        TextView textView2 = v5.f18537i;
        p305v2.O.m(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i7);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            v5.f18529a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i13 = 0; i13 < length; i13++) {
                    iArr4[i13] = typedArrayObtainTypedArray.getDimensionPixelSize(i13, -1);
                }
                v5.f18534f = V.b(iArr4);
                v5.i();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!v5.j()) {
            v5.f18529a = 0;
        } else if (v5.f18529a == 1) {
            if (!v5.f18535g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i11 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i11 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i11, 112.0f, displayMetrics);
                }
                float f10 = dimension3;
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                v5.k(dimension2, f10, dimension);
            }
            v5.h();
        }
        if (d1.f18587c && v5.f18529a != 0) {
            int[] iArr5 = v5.f18534f;
            if (iArr5.length > 0) {
                if (K.a(textView) != -1.0f) {
                    K.b(textView, Math.round(v5.f18532d), Math.round(v5.f18533e), Math.round(v5.f18531c), 0);
                } else {
                    K.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableB = resourceId4 != -1 ? c1143qA.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableB2 = resourceId5 != -1 ? c1143qA.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId6 != -1 ? c1143qA.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId7 != -1 ? c1143qA.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId8 != -1 ? c1143qA.b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId9 != -1 ? c1143qA.b(context, resourceId9) : null;
        if (drawableB5 != null || drawableB6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableB5 == null) {
                drawableB5 = compoundDrawablesRelative[0];
            }
            if (drawableB2 == null) {
                drawableB2 = compoundDrawablesRelative[1];
            }
            if (drawableB6 == null) {
                drawableB6 = compoundDrawablesRelative[2];
            }
            if (drawableB4 == null) {
                drawableB4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableB5, drawableB2, drawableB6, drawableB4);
        } else if (drawableB != null || drawableB2 != null || drawableB3 != null || drawableB4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableB == null) {
                    drawableB = compoundDrawables[0];
                }
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawables[1];
                }
                if (drawableB3 == null) {
                    drawableB3 = compoundDrawables[2];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableB, drawableB2, drawableB3, drawableB4);
            } else {
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawablesRelative2[1];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableB2, compoundDrawablesRelative2[2], drawableB4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(AbstractC1114b0.c(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i14 = typedValuePeekValue.data;
                i10 = i14 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i14);
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != -1) {
                M3.u.H(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                M3.u.I(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i10 == -1) {
                    M3.u.J(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    A2.j.o(textView, i10, dimensionPixelSize);
                } else {
                    M3.u.J(textView, Math.round(TypedValue.applyDimension(i10, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i10 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            M3.u.H(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            M3.u.I(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i10 == -1) {
                M3.u.J(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                A2.j.o(textView, i10, dimensionPixelSize);
            } else {
                M3.u.J(textView, Math.round(TypedValue.applyDimension(i10, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void g(Context context, int i7) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i7, p119i.a.f37513w);
        p237q5.d dVar = new p237q5.d(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f18428a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, dVar);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            K.d(textView, string);
        }
        dVar.s();
        Typeface typeface = this.f18437l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.j);
        }
    }

    public final void h(int i7, int i10, int i11, int i12) {
        V v5 = this.f18436i;
        if (v5.j()) {
            DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
            v5.k(TypedValue.applyDimension(i12, i7, displayMetrics), TypedValue.applyDimension(i12, i10, displayMetrics), TypedValue.applyDimension(i12, i11, displayMetrics));
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void i(int[] iArr, int i7) {
        V v5 = this.f18436i;
        if (v5.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i7 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
                    for (int i10 = 0; i10 < length; i10++) {
                        iArrCopyOf[i10] = Math.round(TypedValue.applyDimension(i7, iArr[i10], displayMetrics));
                    }
                }
                v5.f18534f = V.b(iArrCopyOf);
                if (!v5.i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                v5.f18535g = false;
            }
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void j(int i7) {
        V v5 = this.f18436i;
        if (v5.j()) {
            if (i7 == 0) {
                v5.f18529a = 0;
                v5.f18532d = -1.0f;
                v5.f18533e = -1.0f;
                v5.f18531c = -1.0f;
                v5.f18534f = new int[0];
                v5.f18530b = false;
                return;
            }
            if (i7 != 1) {
                throw new IllegalArgumentException(p112h8.e.i(i7, "Unknown auto-size text type: "));
            }
            DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
            v5.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void k(ColorStateList colorStateList) {
        if (this.f18435h == null) {
            this.f18435h = new If.i();
        }
        If.i iVar = this.f18435h;
        iVar.f7957c = colorStateList;
        iVar.f7956b = colorStateList != null;
        this.f18429b = iVar;
        this.f18430c = iVar;
        this.f18431d = iVar;
        this.f18432e = iVar;
        this.f18433f = iVar;
        this.f18434g = iVar;
    }

    public final void l(PorterDuff.Mode mode) {
        if (this.f18435h == null) {
            this.f18435h = new If.i();
        }
        If.i iVar = this.f18435h;
        iVar.f7958d = mode;
        iVar.f7955a = mode != null;
        this.f18429b = iVar;
        this.f18430c = iVar;
        this.f18431d = iVar;
        this.f18432e = iVar;
        this.f18433f = iVar;
        this.f18434g = iVar;
    }

    public final void m(Context context, p237q5.d dVar) {
        String string;
        int i7 = this.j;
        TypedArray typedArray = (TypedArray) dVar.f43969b;
        this.j = typedArray.getInt(2, i7);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            int i11 = typedArray.getInt(11, -1);
            this.k = i11;
            if (i11 != -1) {
                this.j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f18438m = false;
                int i12 = typedArray.getInt(1, 1);
                if (i12 == 1) {
                    this.f18437l = Typeface.SANS_SERIF;
                    return;
                } else if (i12 == 2) {
                    this.f18437l = Typeface.SERIF;
                    return;
                } else {
                    if (i12 != 3) {
                        return;
                    }
                    this.f18437l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f18437l = null;
        int i13 = typedArray.hasValue(12) ? 12 : 10;
        int i14 = this.k;
        int i15 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceN = dVar.n(i13, this.j, new I(this, i14, i15, new WeakReference(this.f18428a)));
                if (typefaceN != null) {
                    if (i10 < 28 || this.k == -1) {
                        this.f18437l = typefaceN;
                    } else {
                        this.f18437l = L.a(Typeface.create(typefaceN, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.f18438m = this.f18437l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f18437l != null || (string = typedArray.getString(i13)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.f18437l = Typeface.create(string, this.j);
        } else {
            this.f18437l = L.a(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
        }
    }
}
