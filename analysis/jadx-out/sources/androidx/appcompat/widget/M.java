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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f17888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Gf.i f17889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Gf.i f17890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Gf.i f17891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Gf.i f17892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Gf.i f17893f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Gf.i f17894g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Gf.i f17895h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V f17896i;
    public int j = 0;
    public int k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f17897l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f17898m;

    public M(TextView textView) {
        this.f17888a = textView;
        this.f17896i = new V(textView);
    }

    public static Gf.i c(Context context, C1111q c1111q, int i10) {
        ColorStateList colorStateListF;
        synchronized (c1111q) {
            colorStateListF = c1111q.f18104a.f(context, i10);
        }
        if (colorStateListF == null) {
            return null;
        }
        Gf.i iVar = new Gf.i();
        iVar.f6708b = true;
        iVar.f6709c = colorStateListF;
        return iVar;
    }

    public final void a(Drawable drawable, Gf.i iVar) {
        if (drawable == null || iVar == null) {
            return;
        }
        C1111q.e(drawable, iVar, this.f17888a.getDrawableState());
    }

    public final void b() {
        Gf.i iVar = this.f17889b;
        TextView textView = this.f17888a;
        if (iVar != null || this.f17890c != null || this.f17891d != null || this.f17892e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.f17889b);
            a(compoundDrawables[1], this.f17890c);
            a(compoundDrawables[2], this.f17891d);
            a(compoundDrawables[3], this.f17892e);
        }
        if (this.f17893f == null && this.f17894g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f17893f);
        a(compoundDrawablesRelative[2], this.f17894g);
    }

    public final ColorStateList d() {
        Gf.i iVar = this.f17895h;
        if (iVar != null) {
            return (ColorStateList) iVar.f6709c;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        Gf.i iVar = this.f17895h;
        if (iVar != null) {
            return (PorterDuff.Mode) iVar.f6710d;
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
    public final void f(AttributeSet attributeSet, int i10) {
        boolean z;
        boolean z2;
        String string;
        String string2;
        float dimensionPixelSize;
        int i11;
        ColorStateList colorStateList;
        int resourceId;
        int i12;
        int resourceId2;
        TextView textView = this.f17888a;
        Context context = textView.getContext();
        C1111q c1111qA = C1111q.a();
        int[] iArr = p116i.a.f37219h;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        p306v2.Q.m(textView, textView.getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f17889b = c(context, c1111qA, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f17890c = c(context, c1111qA, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f17891d = c(context, c1111qA, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f17892e = c(context, c1111qA, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f17893f = c(context, c1111qA, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f17894g = c(context, c1111qA, typedArray.getResourceId(6, 0));
        }
        dVarR.u();
        boolean z10 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = p116i.a.f37232w;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            p239q5.d dVar = new p239q5.d(context, typedArrayObtainStyledAttributes);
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
            dVar.u();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i10, 0);
        p239q5.d dVar2 = new p239q5.d(context, typedArrayObtainStyledAttributes2);
        if (!z10 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z11 = z2;
        int i13 = Build.VERSION.SDK_INT;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (i13 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m(context, dVar2);
        dVar2.u();
        if (!z10 && z) {
            textView.setAllCaps(z11);
        }
        Typeface typeface = this.f17897l;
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
        V v5 = this.f17896i;
        Context context2 = v5.j;
        int[] iArr3 = p116i.a.f37220i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i10, 0);
        TextView textView2 = v5.f17996i;
        p306v2.Q.m(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i10);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            v5.f17988a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i14 = 0; i14 < length; i14++) {
                    iArr4[i14] = typedArrayObtainTypedArray.getDimensionPixelSize(i14, -1);
                }
                v5.f17993f = V.b(iArr4);
                v5.i();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!v5.j()) {
            v5.f17988a = 0;
        } else if (v5.f17988a == 1) {
            if (!v5.f17994g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i12 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i12 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i12, 112.0f, displayMetrics);
                }
                float f10 = dimension3;
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                v5.k(dimension2, f10, dimension);
            }
            v5.h();
        }
        if (d1.f18048c && v5.f17988a != 0) {
            int[] iArr5 = v5.f17993f;
            if (iArr5.length > 0) {
                if (K.a(textView) != -1.0f) {
                    K.b(textView, Math.round(v5.f17991d), Math.round(v5.f17992e), Math.round(v5.f17990c), 0);
                } else {
                    K.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableB = resourceId4 != -1 ? c1111qA.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableB2 = resourceId5 != -1 ? c1111qA.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId6 != -1 ? c1111qA.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId7 != -1 ? c1111qA.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId8 != -1 ? c1111qA.b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId9 != -1 ? c1111qA.b(context, resourceId9) : null;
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
            textView.setCompoundDrawableTintMode(AbstractC1082b0.c(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i15 = typedValuePeekValue.data;
                i11 = i15 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i15);
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != -1) {
                M3.w.l0(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                M3.w.n0(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i11 == -1) {
                    M3.w.o0(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    A2.j.o(textView, i11, dimensionPixelSize);
                } else {
                    M3.w.o0(textView, Math.round(TypedValue.applyDimension(i11, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i11 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            M3.w.l0(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            M3.w.n0(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i11 == -1) {
                M3.w.o0(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                A2.j.o(textView, i11, dimensionPixelSize);
            } else {
                M3.w.o0(textView, Math.round(TypedValue.applyDimension(i11, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void g(Context context, int i10) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i10, p116i.a.f37232w);
        p239q5.d dVar = new p239q5.d(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f17888a;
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
        dVar.u();
        Typeface typeface = this.f17897l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.j);
        }
    }

    public final void h(int i10, int i11, int i12, int i13) {
        V v5 = this.f17896i;
        if (v5.j()) {
            DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
            v5.k(TypedValue.applyDimension(i13, i10, displayMetrics), TypedValue.applyDimension(i13, i11, displayMetrics), TypedValue.applyDimension(i13, i12, displayMetrics));
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void i(int[] iArr, int i10) {
        V v5 = this.f17896i;
        if (v5.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i10 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
                    for (int i11 = 0; i11 < length; i11++) {
                        iArrCopyOf[i11] = Math.round(TypedValue.applyDimension(i10, iArr[i11], displayMetrics));
                    }
                }
                v5.f17993f = V.b(iArrCopyOf);
                if (!v5.i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                v5.f17994g = false;
            }
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void j(int i10) {
        V v5 = this.f17896i;
        if (v5.j()) {
            if (i10 == 0) {
                v5.f17988a = 0;
                v5.f17991d = -1.0f;
                v5.f17992e = -1.0f;
                v5.f17990c = -1.0f;
                v5.f17993f = new int[0];
                v5.f17989b = false;
                return;
            }
            if (i10 != 1) {
                throw new IllegalArgumentException(p109h8.e.i(i10, "Unknown auto-size text type: "));
            }
            DisplayMetrics displayMetrics = v5.j.getResources().getDisplayMetrics();
            v5.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (v5.h()) {
                v5.a();
            }
        }
    }

    public final void k(ColorStateList colorStateList) {
        if (this.f17895h == null) {
            this.f17895h = new Gf.i();
        }
        Gf.i iVar = this.f17895h;
        iVar.f6709c = colorStateList;
        iVar.f6708b = colorStateList != null;
        this.f17889b = iVar;
        this.f17890c = iVar;
        this.f17891d = iVar;
        this.f17892e = iVar;
        this.f17893f = iVar;
        this.f17894g = iVar;
    }

    public final void l(PorterDuff.Mode mode) {
        if (this.f17895h == null) {
            this.f17895h = new Gf.i();
        }
        Gf.i iVar = this.f17895h;
        iVar.f6710d = mode;
        iVar.f6707a = mode != null;
        this.f17889b = iVar;
        this.f17890c = iVar;
        this.f17891d = iVar;
        this.f17892e = iVar;
        this.f17893f = iVar;
        this.f17894g = iVar;
    }

    public final void m(Context context, p239q5.d dVar) {
        String string;
        int i10 = this.j;
        TypedArray typedArray = (TypedArray) dVar.f43497c;
        this.j = typedArray.getInt(2, i10);
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 28) {
            int i12 = typedArray.getInt(11, -1);
            this.k = i12;
            if (i12 != -1) {
                this.j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f17898m = false;
                int i13 = typedArray.getInt(1, 1);
                if (i13 == 1) {
                    this.f17897l = Typeface.SANS_SERIF;
                    return;
                } else if (i13 == 2) {
                    this.f17897l = Typeface.SERIF;
                    return;
                } else {
                    if (i13 != 3) {
                        return;
                    }
                    this.f17897l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f17897l = null;
        int i14 = typedArray.hasValue(12) ? 12 : 10;
        int i15 = this.k;
        int i16 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceO = dVar.o(i14, this.j, new I(this, i15, i16, new WeakReference(this.f17888a)));
                if (typefaceO != null) {
                    if (i11 < 28 || this.k == -1) {
                        this.f17897l = typefaceO;
                    } else {
                        this.f17897l = L.a(Typeface.create(typefaceO, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.f17898m = this.f17897l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f17897l != null || (string = typedArray.getString(i14)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.f17897l = Typeface.create(string, this.j);
        } else {
            this.f17897l = L.a(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
        }
    }
}
