package com.google.android.material.textfield;

import A0.AbstractC0055b;
import B1.T;
import N6.n;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AbstractC1082b0;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.C1111q;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import androidx.leanback.widget.AbstractC1178f0;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p275t3.s;
import p306v2.K;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout {

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public static final int[][] f24090l1 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f24091A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f24092B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f24093C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public CharSequence f24094D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f24095E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public N6.j f24096F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public N6.j f24097G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public StateListDrawable f24098H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f24099I;
    public N6.j J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public N6.j f24100K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public n f24101L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final RectF f24102L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f24103M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public Typeface f24104M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f24105N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public ColorDrawable f24106N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f24107O;
    public int O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f24108P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final LinkedHashSet f24109P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f24110Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public ColorDrawable f24111Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f24112R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f24113R0;
    public int S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public Drawable f24114S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f24115T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public ColorStateList f24116T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f24117U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public ColorStateList f24118U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Rect f24119V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f24120V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Rect f24121W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f24122W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f24123X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public ColorStateList f24124Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f24125Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f24126a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f24127a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StartCompoundLayout f24128b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f24129b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EndCompoundLayout f24130c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public int f24131c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EditText f24132d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f24133d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f24134e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f24135e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24136f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final F6.b f24137f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24138g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f24139g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24140h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public boolean f24141h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24142i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public ValueAnimator f24143i1;
    public final T6.h j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f24144j1;
    public boolean k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f24145k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f24146l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24147m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public T6.m f24148n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AppCompatTextView f24149o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f24150p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f24151q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f24152r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f24153s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public AppCompatTextView f24154t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ColorStateList f24155u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f24156v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p275t3.g f24157w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p275t3.g f24158x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f24159y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new m();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public CharSequence f24160c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f24161d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f24160c = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f24161d = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f24160c) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            TextUtils.writeToParcel(this.f24160c, parcel, i10);
            parcel.writeInt(this.f24161d ? 1 : 0);
        }
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout), attributeSet, com.netease.uuremote.R.attr.textInputStyle);
        this.f24136f = -1;
        this.f24138g = -1;
        this.f24140h = -1;
        this.f24142i = -1;
        this.j = new T6.h(this);
        this.f24148n = new T(14);
        this.f24119V = new Rect();
        this.f24121W = new Rect();
        this.f24102L0 = new RectF();
        this.f24109P0 = new LinkedHashSet();
        F6.b bVar = new F6.b(this);
        this.f24137f1 = bVar;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f24126a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = p166l6.a.f41050a;
        bVar.f5815Q = linearInterpolator;
        bVar.h(false);
        bVar.f5814P = linearInterpolator;
        bVar.h(false);
        if (bVar.f5836g != 8388659) {
            bVar.f5836g = 8388659;
            bVar.h(false);
        }
        F6.k.a(context2, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout);
        int[] iArr = p150k6.a.f40073K;
        F6.k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 49);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout);
        p239q5.d dVar = new p239q5.d(context2, typedArrayObtainStyledAttributes);
        StartCompoundLayout startCompoundLayout = new StartCompoundLayout(this, dVar);
        this.f24128b = startCompoundLayout;
        this.f24093C = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.f24141h1 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.f24139g1 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.f24101L = n.b(context2, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout).a();
        this.f24105N = context2.getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.os);
        this.f24108P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.f24112R = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.bx));
        this.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.sh));
        this.f24110Q = this.f24112R;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        I7.a aVarE = this.f24101L.e();
        if (dimension >= 0.0f) {
            aVarE.f7453e = new N6.a(dimension);
        }
        if (dimension2 >= 0.0f) {
            aVarE.f7454f = new N6.a(dimension2);
        }
        if (dimension3 >= 0.0f) {
            aVarE.f7455g = new N6.a(dimension3);
        }
        if (dimension4 >= 0.0f) {
            aVarE.f7456h = new N6.a(dimension4);
        }
        this.f24101L = aVarE.a();
        ColorStateList colorStateListV = p020b5.b.v(context2, dVar, 7);
        if (colorStateListV != null) {
            int defaultColor = colorStateListV.getDefaultColor();
            this.f24125Z0 = defaultColor;
            this.f24117U = defaultColor;
            if (colorStateListV.isStateful()) {
                this.f24127a1 = colorStateListV.getColorForState(new int[]{-16842910}, -1);
                this.f24129b1 = colorStateListV.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f24131c1 = colorStateListV.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f24129b1 = this.f24125Z0;
                ColorStateList colorStateList = ContextCompat.getColorStateList(context2, com.netease.uuremote.R.color.mtrl_filled_background_color);
                this.f24127a1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
                this.f24131c1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f24117U = 0;
            this.f24125Z0 = 0;
            this.f24127a1 = 0;
            this.f24129b1 = 0;
            this.f24131c1 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListL = dVar.l(1);
            this.f24118U0 = colorStateListL;
            this.f24116T0 = colorStateListL;
        }
        ColorStateList colorStateListV2 = p020b5.b.v(context2, dVar, 14);
        this.f24123X0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.f24120V0 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_default_box_stroke_color);
        this.f24133d1 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_disabled_color);
        this.f24122W0 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListV2 != null) {
            setBoxStrokeColorStateList(colorStateListV2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(p020b5.b.v(context2, dVar, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(49, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(49, 0));
        }
        this.f24091A = dVar.l(24);
        this.f24092B = dVar.l(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i10 = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(57, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(56);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.f24151q = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.f24150p = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i10);
        setCounterOverflowTextAppearance(this.f24150p);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f24151q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(dVar.l(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(dVar.l(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(50)) {
            setHintTextColor(dVar.l(50));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(dVar.l(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(dVar.l(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(58)) {
            setPlaceholderTextColor(dVar.l(58));
        }
        EndCompoundLayout endCompoundLayout = new EndCompoundLayout(this, dVar);
        this.f24130c = endCompoundLayout;
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        dVar.u();
        WeakHashMap weakHashMap = Q.f47586a;
        setImportantForAccessibility(2);
        K.b(this, 1);
        frameLayout.addView(startCompoundLayout);
        frameLayout.addView(endCompoundLayout);
        addView(frameLayout);
        setEnabled(z11);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z10);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f24132d;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.f24096F;
        }
        int iT = p020b5.b.t(this.f24132d, com.netease.uuremote.R.attr.colorControlHighlight);
        int i10 = this.f24107O;
        int[][] iArr = f24090l1;
        if (i10 != 2) {
            if (i10 != 1) {
                return null;
            }
            N6.j jVar = this.f24096F;
            int i11 = this.f24117U;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{p020b5.b.F(iT, 0.1f, i11), i11}), jVar, jVar);
        }
        Context context = getContext();
        N6.j jVar2 = this.f24096F;
        TypedValue typedValueW = AbstractC1178f0.w(com.netease.uuremote.R.attr.colorSurface, "TextInputLayout", context);
        int i12 = typedValueW.resourceId;
        int color = i12 != 0 ? ContextCompat.getColor(context, i12) : typedValueW.data;
        N6.j jVar3 = new N6.j(jVar2.f9524a.f9509a);
        int iF = p020b5.b.F(iT, 0.1f, color);
        jVar3.l(new ColorStateList(iArr, new int[]{iF, 0}));
        jVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iF, color});
        N6.j jVar4 = new N6.j(jVar2.f9524a.f9509a);
        jVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, jVar3, jVar4), jVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f24098H == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f24098H = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f24098H.addState(new int[0], f(false));
        }
        return this.f24098H;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f24097G == null) {
            this.f24097G = f(true);
        }
        return this.f24097G;
    }

    public static void k(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.f24132d != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f24132d = editText;
        int i10 = this.f24136f;
        if (i10 != -1) {
            setMinEms(i10);
        } else {
            setMinWidth(this.f24140h);
        }
        int i11 = this.f24138g;
        if (i11 != -1) {
            setMaxEms(i11);
        } else {
            setMaxWidth(this.f24142i);
        }
        this.f24099I = false;
        i();
        setTextInputAccessibilityDelegate(new l(this));
        Typeface typeface = this.f24132d.getTypeface();
        F6.b bVar = this.f24137f1;
        boolean zJ = bVar.j(typeface);
        boolean zK = bVar.k(typeface);
        if (zJ || zK) {
            bVar.h(false);
        }
        float textSize = this.f24132d.getTextSize();
        if (bVar.f5837h != textSize) {
            bVar.f5837h = textSize;
            bVar.h(false);
        }
        int i12 = Build.VERSION.SDK_INT;
        float letterSpacing = this.f24132d.getLetterSpacing();
        if (bVar.f5820W != letterSpacing) {
            bVar.f5820W = letterSpacing;
            bVar.h(false);
        }
        int gravity = this.f24132d.getGravity();
        int i13 = (gravity & (-113)) | 48;
        if (bVar.f5836g != i13) {
            bVar.f5836g = i13;
            bVar.h(false);
        }
        if (bVar.f5834f != gravity) {
            bVar.f5834f = gravity;
            bVar.h(false);
        }
        this.f24132d.addTextChangedListener(new T6.l(0, this));
        if (this.f24116T0 == null) {
            this.f24116T0 = this.f24132d.getHintTextColors();
        }
        if (this.f24093C) {
            if (TextUtils.isEmpty(this.f24094D)) {
                CharSequence hint = this.f24132d.getHint();
                this.f24134e = hint;
                setHint(hint);
                this.f24132d.setHint((CharSequence) null);
            }
            this.f24095E = true;
        }
        if (i12 >= 29) {
            p();
        }
        if (this.f24149o != null) {
            n(this.f24132d.getText());
        }
        r();
        this.j.b();
        this.f24128b.bringToFront();
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.bringToFront();
        Iterator it = this.f24109P0.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(this);
        }
        endCompoundLayout.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        u(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f24094D)) {
            return;
        }
        this.f24094D = charSequence;
        F6.b bVar = this.f24137f1;
        if (charSequence == null || !TextUtils.equals(bVar.f5800A, charSequence)) {
            bVar.f5800A = charSequence;
            bVar.f5801B = null;
            Bitmap bitmap = bVar.f5804E;
            if (bitmap != null) {
                bitmap.recycle();
                bVar.f5804E = null;
            }
            bVar.h(false);
        }
        if (this.f24135e1) {
            return;
        }
        j();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.f24153s == z) {
            return;
        }
        if (z) {
            AppCompatTextView appCompatTextView = this.f24154t;
            if (appCompatTextView != null) {
                this.f24126a.addView(appCompatTextView);
                this.f24154t.setVisibility(0);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.f24154t;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setVisibility(8);
            }
            this.f24154t = null;
        }
        this.f24153s = z;
    }

    public final void a(float f10) {
        F6.b bVar = this.f24137f1;
        if (bVar.f5826b == f10) {
            return;
        }
        int i10 = 2;
        if (this.f24143i1 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f24143i1 = valueAnimator;
            valueAnimator.setInterpolator(Yf.a.B(getContext(), com.netease.uuremote.R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41051b));
            this.f24143i1.setDuration(Yf.a.A(getContext(), com.netease.uuremote.R.attr.motionDurationMedium4, 167));
            this.f24143i1.addUpdateListener(new K5.d(i10, this));
        }
        this.f24143i1.setFloatValues(bVar.f5826b, f10);
        this.f24143i1.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i10, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f24126a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        t();
        setEditText((EditText) view);
    }

    public final void b() {
        int i10;
        int i11;
        N6.j jVar = this.f24096F;
        if (jVar == null) {
            return;
        }
        n nVar = jVar.f9524a.f9509a;
        n nVar2 = this.f24101L;
        if (nVar != nVar2) {
            jVar.setShapeAppearanceModel(nVar2);
        }
        if (this.f24107O == 2 && (i10 = this.f24110Q) > -1 && (i11 = this.f24115T) != 0) {
            N6.j jVar2 = this.f24096F;
            jVar2.f9524a.j = i10;
            jVar2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i11);
            N6.i iVar = jVar2.f9524a;
            if (iVar.f9512d != colorStateListValueOf) {
                iVar.f9512d = colorStateListValueOf;
                jVar2.onStateChange(jVar2.getState());
            }
        }
        int iC = this.f24117U;
        if (this.f24107O == 1) {
            iC = p191n2.a.c(this.f24117U, p020b5.b.s(getContext(), com.netease.uuremote.R.attr.colorSurface, 0));
        }
        this.f24117U = iC;
        this.f24096F.l(ColorStateList.valueOf(iC));
        N6.j jVar3 = this.J;
        if (jVar3 != null && this.f24100K != null) {
            if (this.f24110Q > -1 && this.f24115T != 0) {
                jVar3.l(this.f24132d.isFocused() ? ColorStateList.valueOf(this.f24120V0) : ColorStateList.valueOf(this.f24115T));
                this.f24100K.l(ColorStateList.valueOf(this.f24115T));
            }
            invalidate();
        }
        s();
    }

    public final int c() {
        float fD;
        if (!this.f24093C) {
            return 0;
        }
        int i10 = this.f24107O;
        F6.b bVar = this.f24137f1;
        if (i10 == 0) {
            fD = bVar.d();
        } else {
            if (i10 != 2) {
                return 0;
            }
            fD = bVar.d() / 2.0f;
        }
        return (int) fD;
    }

    public final p275t3.g d() {
        p275t3.g gVar = new p275t3.g();
        gVar.f46220c = Yf.a.A(getContext(), com.netease.uuremote.R.attr.motionDurationShort2, 87);
        gVar.f46221d = Yf.a.B(getContext(), com.netease.uuremote.R.attr.motionEasingLinearInterpolator, p166l6.a.f41050a);
        return gVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i10) {
        EditText editText = this.f24132d;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i10);
            return;
        }
        if (this.f24134e != null) {
            boolean z = this.f24095E;
            this.f24095E = false;
            CharSequence hint = editText.getHint();
            this.f24132d.setHint(this.f24134e);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i10);
                return;
            } finally {
                this.f24132d.setHint(hint);
                this.f24095E = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i10);
        onProvideAutofillVirtualStructure(viewStructure, i10);
        FrameLayout frameLayout = this.f24126a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i11 = 0; i11 < frameLayout.getChildCount(); i11++) {
            View childAt = frameLayout.getChildAt(i11);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i11);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i10);
            if (childAt == this.f24132d) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f24145k1 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f24145k1 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        N6.j jVar;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z = this.f24093C;
        F6.b bVar = this.f24137f1;
        if (z) {
            TextPaint textPaint = bVar.f5812N;
            RectF rectF = bVar.f5832e;
            int iSave = canvas2.save();
            if (bVar.f5801B != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(bVar.f5806G);
                float f10 = bVar.f5843p;
                float f11 = bVar.f5844q;
                float f12 = bVar.f5805F;
                if (f12 != 1.0f) {
                    canvas2.scale(f12, f12, f10, f11);
                }
                if (bVar.f5831d0 <= 1 || bVar.f5802C) {
                    canvas2.translate(f10, f11);
                    bVar.f5822Y.draw(canvas2);
                } else {
                    float lineStart = bVar.f5843p - bVar.f5822Y.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f11);
                    float f13 = alpha;
                    textPaint.setAlpha((int) (bVar.f5827b0 * f13));
                    int i10 = Build.VERSION.SDK_INT;
                    if (i10 >= 31) {
                        float f14 = bVar.f5807H;
                        float f15 = bVar.f5808I;
                        float f16 = bVar.J;
                        int i11 = bVar.f5809K;
                        textPaint.setShadowLayer(f14, f15, f16, p191n2.a.e(i11, (textPaint.getAlpha() * Color.alpha(i11)) / 255));
                    }
                    bVar.f5822Y.draw(canvas2);
                    textPaint.setAlpha((int) (bVar.f5825a0 * f13));
                    if (i10 >= 31) {
                        float f17 = bVar.f5807H;
                        float f18 = bVar.f5808I;
                        float f19 = bVar.J;
                        int i12 = bVar.f5809K;
                        textPaint.setShadowLayer(f17, f18, f19, p191n2.a.e(i12, (Color.alpha(i12) * textPaint.getAlpha()) / 255));
                    }
                    int lineBaseline = bVar.f5822Y.getLineBaseline(0);
                    CharSequence charSequence = bVar.f5829c0;
                    float f20 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f20, textPaint);
                    if (i10 >= 31) {
                        textPaint.setShadowLayer(bVar.f5807H, bVar.f5808I, bVar.J, bVar.f5809K);
                    }
                    String strTrim = bVar.f5829c0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(bVar.f5822Y.getLineEnd(0), str.length()), 0.0f, f20, (Paint) textPaint);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.f24100K == null || (jVar = this.J) == null) {
            return;
        }
        jVar.draw(canvas2);
        if (this.f24132d.isFocused()) {
            Rect bounds = this.f24100K.getBounds();
            Rect bounds2 = this.J.getBounds();
            float f21 = bVar.f5826b;
            int iCenterX = bounds2.centerX();
            bounds.left = p166l6.a.c(iCenterX, f21, bounds2.left);
            bounds.right = p166l6.a.c(iCenterX, f21, bounds2.right);
            this.f24100K.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f24144j1) {
            return;
        }
        this.f24144j1 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        F6.b bVar = this.f24137f1;
        if (bVar != null) {
            bVar.f5810L = drawableState;
            ColorStateList colorStateList2 = bVar.k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = bVar.j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                bVar.h(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.f24132d != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            u(isLaidOut() && isEnabled(), false);
        }
        r();
        x();
        if (z) {
            invalidate();
        }
        this.f24144j1 = false;
    }

    public final boolean e() {
        return this.f24093C && !TextUtils.isEmpty(this.f24094D) && (this.f24096F instanceof T6.d);
    }

    public final N6.j f(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28428ic);
        float f10 = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f24132d;
        float popupElevation = editText instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText).getPopupElevation() : getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28269sf);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.mo);
        N6.l lVar = new N6.l();
        N6.l lVar2 = new N6.l();
        N6.l lVar3 = new N6.l();
        N6.l lVar4 = new N6.l();
        N6.f fVar = new N6.f();
        N6.f fVar2 = new N6.f();
        N6.f fVar3 = new N6.f();
        N6.f fVar4 = new N6.f();
        N6.a aVar = new N6.a(f10);
        N6.a aVar2 = new N6.a(f10);
        N6.a aVar3 = new N6.a(dimensionPixelOffset);
        N6.a aVar4 = new N6.a(dimensionPixelOffset);
        n nVar = new n();
        nVar.f9545a = lVar;
        nVar.f9546b = lVar2;
        nVar.f9547c = lVar3;
        nVar.f9548d = lVar4;
        nVar.f9549e = aVar;
        nVar.f9550f = aVar2;
        nVar.f9551g = aVar4;
        nVar.f9552h = aVar3;
        nVar.f9553i = fVar;
        nVar.j = fVar2;
        nVar.k = fVar3;
        nVar.f9554l = fVar4;
        EditText editText2 = this.f24132d;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = N6.j.f9523w;
            TypedValue typedValueW = AbstractC1178f0.w(com.netease.uuremote.R.attr.colorSurface, N6.j.class.getSimpleName(), context);
            int i10 = typedValueW.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i10 != 0 ? ContextCompat.getColor(context, i10) : typedValueW.data);
        }
        N6.j jVar = new N6.j();
        jVar.j(context);
        jVar.l(dropDownBackgroundTintList);
        jVar.k(popupElevation);
        jVar.setShapeAppearanceModel(nVar);
        N6.i iVar = jVar.f9524a;
        if (iVar.f9515g == null) {
            iVar.f9515g = new Rect();
        }
        jVar.f9524a.f9515g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        jVar.invalidateSelf();
        return jVar;
    }

    public final int g(int i10, boolean z) {
        int iC;
        if (!z && getPrefixText() != null) {
            iC = this.f24128b.a();
        } else {
            if (!z || getSuffixText() == null) {
                return this.f24132d.getCompoundPaddingLeft() + i10;
            }
            iC = this.f24130c.c();
        }
        return i10 + iC;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f24132d;
        if (editText == null) {
            return super.getBaseline();
        }
        return c() + getPaddingTop() + editText.getBaseline();
    }

    public N6.j getBoxBackground() {
        int i10 = this.f24107O;
        if (i10 == 1 || i10 == 2) {
            return this.f24096F;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f24117U;
    }

    public int getBoxBackgroundMode() {
        return this.f24107O;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f24108P;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f24102L0;
        return zF ? this.f24101L.f9552h.a(rectF) : this.f24101L.f9551g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f24102L0;
        return zF ? this.f24101L.f9551g.a(rectF) : this.f24101L.f9552h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f24102L0;
        return zF ? this.f24101L.f9549e.a(rectF) : this.f24101L.f9550f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f24102L0;
        return zF ? this.f24101L.f9550f.a(rectF) : this.f24101L.f9549e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f24123X0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f24124Y0;
    }

    public int getBoxStrokeWidth() {
        return this.f24112R;
    }

    public int getBoxStrokeWidthFocused() {
        return this.S;
    }

    public int getCounterMaxLength() {
        return this.f24146l;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.k && this.f24147m && (appCompatTextView = this.f24149o) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.z;
    }

    public ColorStateList getCounterTextColor() {
        return this.f24159y;
    }

    public ColorStateList getCursorColor() {
        return this.f24091A;
    }

    public ColorStateList getCursorErrorColor() {
        return this.f24092B;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f24116T0;
    }

    public EditText getEditText() {
        return this.f24132d;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f24130c.f24059g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f24130c.f24059g.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f24130c.f24063m;
    }

    public int getEndIconMode() {
        return this.f24130c.f24061i;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f24130c.f24064n;
    }

    public CheckableImageButton getEndIconView() {
        return this.f24130c.f24059g;
    }

    public CharSequence getError() {
        T6.h hVar = this.j;
        if (hVar.f13062q) {
            return hVar.f13061p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.j.f13065t;
    }

    public CharSequence getErrorContentDescription() {
        return this.j.f13064s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.j.f13063r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f24130c.f24055c.getDrawable();
    }

    public CharSequence getHelperText() {
        T6.h hVar = this.j;
        if (hVar.f13069x) {
            return hVar.f13068w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.j.f13070y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f24093C) {
            return this.f24094D;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f24137f1.d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        F6.b bVar = this.f24137f1;
        return bVar.e(bVar.k);
    }

    public ColorStateList getHintTextColor() {
        return this.f24118U0;
    }

    public T6.m getLengthCounter() {
        return this.f24148n;
    }

    public int getMaxEms() {
        return this.f24138g;
    }

    public int getMaxWidth() {
        return this.f24142i;
    }

    public int getMinEms() {
        return this.f24136f;
    }

    public int getMinWidth() {
        return this.f24140h;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f24130c.f24059g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f24130c.f24059g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f24153s) {
            return this.f24152r;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f24156v;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f24155u;
    }

    public CharSequence getPrefixText() {
        return this.f24128b.f24081c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f24128b.f24080b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f24128b.f24080b;
    }

    public n getShapeAppearanceModel() {
        return this.f24101L;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f24128b.f24082d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f24128b.f24082d.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.f24128b.f24085g;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.f24128b.f24086h;
    }

    public CharSequence getSuffixText() {
        return this.f24130c.f24066p;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f24130c.f24067q.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f24130c.f24067q;
    }

    public Typeface getTypeface() {
        return this.f24104M0;
    }

    public final int h(int i10, boolean z) {
        int compoundPaddingRight;
        if (z || getSuffixText() == null) {
            compoundPaddingRight = (!z || getPrefixText() == null) ? this.f24132d.getCompoundPaddingRight() : this.f24128b.a();
        } else {
            compoundPaddingRight = this.f24130c.c();
        }
        return i10 - compoundPaddingRight;
    }

    public final void i() {
        int i10 = this.f24107O;
        if (i10 == 0) {
            this.f24096F = null;
            this.J = null;
            this.f24100K = null;
        } else if (i10 == 1) {
            this.f24096F = new N6.j(this.f24101L);
            this.J = new N6.j();
            this.f24100K = new N6.j();
        } else {
            if (i10 != 2) {
                throw new IllegalArgumentException(AbstractC0055b.n(new StringBuilder(), " is illegal; only @BoxBackgroundMode constants are supported.", this.f24107O));
            }
            if (!this.f24093C || (this.f24096F instanceof T6.d)) {
                this.f24096F = new N6.j(this.f24101L);
            } else {
                n nVar = this.f24101L;
                int i11 = T6.d.f13036y;
                if (nVar == null) {
                    nVar = new n();
                }
                T6.c cVar = new T6.c(nVar, new RectF());
                T6.d dVar = new T6.d(cVar);
                dVar.f13037x = cVar;
                this.f24096F = dVar;
            }
            this.J = null;
            this.f24100K = null;
        }
        s();
        x();
        if (this.f24107O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f24108P = getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.df);
            } else if (p020b5.b.D(getContext())) {
                this.f24108P = getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.lj);
            }
        }
        if (this.f24132d != null && this.f24107O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.f24132d;
                WeakHashMap weakHashMap = Q.f47586a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.f28359le), this.f24132d.getPaddingEnd(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.hi));
            } else if (p020b5.b.D(getContext())) {
                EditText editText2 = this.f24132d;
                WeakHashMap weakHashMap2 = Q.f47586a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.mj), this.f24132d.getPaddingEnd(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.fq));
            }
        }
        if (this.f24107O != 0) {
            t();
        }
        EditText editText3 = this.f24132d;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i12 = this.f24107O;
                if (i12 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i12 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    public final void j() {
        float f10;
        float f11;
        float f12;
        RectF rectF;
        float f13;
        int i10;
        float f14;
        int i11;
        if (e()) {
            int width = this.f24132d.getWidth();
            int gravity = this.f24132d.getGravity();
            F6.b bVar = this.f24137f1;
            boolean zB = bVar.b(bVar.f5800A);
            bVar.f5802C = zB;
            Rect rect = bVar.f5830d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zB) {
                        i11 = rect.left;
                        f12 = i11;
                    } else {
                        f10 = rect.right;
                        f11 = bVar.f5823Z;
                    }
                } else if (zB) {
                    f10 = rect.right;
                    f11 = bVar.f5823Z;
                } else {
                    i11 = rect.left;
                    f12 = i11;
                }
                float fMax = Math.max(f12, rect.left);
                rectF = this.f24102L0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f13 = (width / 2.0f) + (bVar.f5823Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (bVar.f5802C) {
                        f14 = bVar.f5823Z;
                        f13 = f14 + fMax;
                    } else {
                        i10 = rect.right;
                        f13 = i10;
                    }
                } else if (bVar.f5802C) {
                    i10 = rect.right;
                    f13 = i10;
                } else {
                    f14 = bVar.f5823Z;
                    f13 = f14 + fMax;
                }
                rectF.right = Math.min(f13, rect.right);
                rectF.bottom = bVar.d() + rect.top;
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f15 = rectF.left;
                float f16 = this.f24105N;
                rectF.left = f15 - f16;
                rectF.right += f16;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f24110Q);
                T6.d dVar = (T6.d) this.f24096F;
                dVar.getClass();
                dVar.r(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f10 = width / 2.0f;
            f11 = bVar.f5823Z / 2.0f;
            f12 = f10 - f11;
            float fMax2 = Math.max(f12, rect.left);
            rectF = this.f24102L0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f13 = (width / 2.0f) + (bVar.f5823Z / 2.0f);
            } else {
                f13 = (width / 2.0f) + (bVar.f5823Z / 2.0f);
            }
            rectF.right = Math.min(f13, rect.right);
            rectF.bottom = bVar.d() + rect.top;
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void l(AppCompatTextView appCompatTextView, int i10) {
        try {
            appCompatTextView.setTextAppearance(i10);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(com.netease.uuremote.R.style.TextAppearance_AppCompat_Caption);
        appCompatTextView.setTextColor(ContextCompat.getColor(getContext(), com.netease.uuremote.R.color.design_error));
    }

    public final boolean m() {
        T6.h hVar = this.j;
        return (hVar.f13060o != 1 || hVar.f13063r == null || TextUtils.isEmpty(hVar.f13061p)) ? false : true;
    }

    public final void n(Editable editable) {
        ((T) this.f24148n).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.f24147m;
        int i10 = this.f24146l;
        if (i10 == -1) {
            this.f24149o.setText(String.valueOf(length));
            this.f24149o.setContentDescription(null);
            this.f24147m = false;
        } else {
            this.f24147m = length > i10;
            Context context = getContext();
            this.f24149o.setContentDescription(context.getString(this.f24147m ? com.netease.uuremote.R.string.character_counter_overflowed_content_description : com.netease.uuremote.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f24146l)));
            if (z != this.f24147m) {
                o();
            }
            String str = p274t2.b.f46158b;
            p274t2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? p274t2.b.f46161e : p274t2.b.f46160d;
            AppCompatTextView appCompatTextView = this.f24149o;
            String string = getContext().getString(com.netease.uuremote.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f24146l));
            bVar.getClass();
            p295u8.b bVar2 = p274t2.f.f46168a;
            appCompatTextView.setText(string != null ? bVar.c(string).toString() : null);
        }
        if (this.f24132d == null || z == this.f24147m) {
            return;
        }
        u(false, false);
        x();
        r();
    }

    public final void o() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f24149o;
        if (appCompatTextView != null) {
            l(appCompatTextView, this.f24147m ? this.f24150p : this.f24151q);
            if (!this.f24147m && (colorStateList2 = this.f24159y) != null) {
                this.f24149o.setTextColor(colorStateList2);
            }
            if (!this.f24147m || (colorStateList = this.z) == null) {
                return;
            }
            this.f24149o.setTextColor(colorStateList);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f24137f1.g(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        EditText editText = this.f24132d;
        if (editText != null) {
            Rect rect = this.f24119V;
            F6.c.a(this, editText, rect);
            N6.j jVar = this.J;
            if (jVar != null) {
                int i14 = rect.bottom;
                jVar.setBounds(rect.left, i14 - this.f24112R, rect.right, i14);
            }
            N6.j jVar2 = this.f24100K;
            if (jVar2 != null) {
                int i15 = rect.bottom;
                jVar2.setBounds(rect.left, i15 - this.S, rect.right, i15);
            }
            if (this.f24093C) {
                float textSize = this.f24132d.getTextSize();
                F6.b bVar = this.f24137f1;
                if (bVar.f5837h != textSize) {
                    bVar.f5837h = textSize;
                    bVar.h(false);
                }
                int gravity = this.f24132d.getGravity();
                int i16 = (gravity & (-113)) | 48;
                if (bVar.f5836g != i16) {
                    bVar.f5836g = i16;
                    bVar.h(false);
                }
                if (bVar.f5834f != gravity) {
                    bVar.f5834f = gravity;
                    bVar.h(false);
                }
                if (this.f24132d == null) {
                    throw new IllegalStateException();
                }
                boolean zF = F6.k.f(this);
                int i17 = rect.bottom;
                Rect rect2 = this.f24121W;
                rect2.bottom = i17;
                int i18 = this.f24107O;
                if (i18 == 1) {
                    rect2.left = g(rect.left, zF);
                    rect2.top = rect.top + this.f24108P;
                    rect2.right = h(rect.right, zF);
                } else if (i18 != 2) {
                    rect2.left = g(rect.left, zF);
                    rect2.top = getPaddingTop();
                    rect2.right = h(rect.right, zF);
                } else {
                    rect2.left = this.f24132d.getPaddingLeft() + rect.left;
                    rect2.top = rect.top - c();
                    rect2.right = rect.right - this.f24132d.getPaddingRight();
                }
                int i19 = rect2.left;
                int i20 = rect2.top;
                int i21 = rect2.right;
                int i22 = rect2.bottom;
                Rect rect3 = bVar.f5830d;
                if (rect3.left != i19 || rect3.top != i20 || rect3.right != i21 || rect3.bottom != i22) {
                    rect3.set(i19, i20, i21, i22);
                    bVar.f5811M = true;
                }
                if (this.f24132d == null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = bVar.f5813O;
                textPaint.setTextSize(bVar.f5837h);
                textPaint.setTypeface(bVar.f5848u);
                textPaint.setLetterSpacing(bVar.f5820W);
                float f10 = -textPaint.ascent();
                rect2.left = this.f24132d.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.f24107O != 1 || this.f24132d.getMinLines() > 1) ? rect.top + this.f24132d.getCompoundPaddingTop() : (int) (rect.centerY() - (f10 / 2.0f));
                rect2.right = rect.right - this.f24132d.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f24107O != 1 || this.f24132d.getMinLines() > 1) ? rect.bottom - this.f24132d.getCompoundPaddingBottom() : (int) (rect2.top + f10);
                rect2.bottom = compoundPaddingBottom;
                int i23 = rect2.left;
                int i24 = rect2.top;
                int i25 = rect2.right;
                Rect rect4 = bVar.f5828c;
                if (rect4.left != i23 || rect4.top != i24 || rect4.right != i25 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i23, i24, i25, compoundPaddingBottom);
                    bVar.f5811M = true;
                }
                bVar.h(false);
                if (!e() || this.f24135e1) {
                    return;
                }
                j();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        EditText editText;
        int iMax;
        super.onMeasure(i10, i11);
        EditText editText2 = this.f24132d;
        EndCompoundLayout endCompoundLayout = this.f24130c;
        boolean z = false;
        if (editText2 != null && this.f24132d.getMeasuredHeight() < (iMax = Math.max(endCompoundLayout.getMeasuredHeight(), this.f24128b.getMeasuredHeight()))) {
            this.f24132d.setMinimumHeight(iMax);
            z = true;
        }
        boolean zQ = q();
        if (z || zQ) {
            this.f24132d.post(new A2.b(19, this));
        }
        if (this.f24154t != null && (editText = this.f24132d) != null) {
            this.f24154t.setGravity(editText.getGravity());
            this.f24154t.setPadding(this.f24132d.getCompoundPaddingLeft(), this.f24132d.getCompoundPaddingTop(), this.f24132d.getCompoundPaddingRight(), this.f24132d.getCompoundPaddingBottom());
        }
        endCompoundLayout.m();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f18857a);
        setError(savedState.f24160c);
        if (savedState.f24161d) {
            post(new k(this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        super.onRtlPropertiesChanged(i10);
        boolean z = i10 == 1;
        if (z != this.f24103M) {
            N6.d dVar = this.f24101L.f9549e;
            RectF rectF = this.f24102L0;
            float fA = dVar.a(rectF);
            float fA2 = this.f24101L.f9550f.a(rectF);
            float fA3 = this.f24101L.f9552h.a(rectF);
            float fA4 = this.f24101L.f9551g.a(rectF);
            n nVar = this.f24101L;
            D5.a aVar = nVar.f9545a;
            D5.a aVar2 = nVar.f9546b;
            D5.a aVar3 = nVar.f9548d;
            D5.a aVar4 = nVar.f9547c;
            N6.f fVar = new N6.f();
            N6.f fVar2 = new N6.f();
            N6.f fVar3 = new N6.f();
            N6.f fVar4 = new N6.f();
            N6.a aVar5 = new N6.a(fA2);
            N6.a aVar6 = new N6.a(fA);
            N6.a aVar7 = new N6.a(fA4);
            N6.a aVar8 = new N6.a(fA3);
            n nVar2 = new n();
            nVar2.f9545a = aVar2;
            nVar2.f9546b = aVar;
            nVar2.f9547c = aVar3;
            nVar2.f9548d = aVar4;
            nVar2.f9549e = aVar5;
            nVar2.f9550f = aVar6;
            nVar2.f9551g = aVar8;
            nVar2.f9552h = aVar7;
            nVar2.f9553i = fVar;
            nVar2.j = fVar2;
            nVar2.k = fVar3;
            nVar2.f9554l = fVar4;
            this.f24103M = z;
            setShapeAppearanceModel(nVar2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (m()) {
            savedState.f24160c = getError();
        }
        EndCompoundLayout endCompoundLayout = this.f24130c;
        savedState.f24161d = endCompoundLayout.f24061i != 0 && endCompoundLayout.f24059g.f23822d;
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void p() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.f24091A;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueU = AbstractC1178f0.u(context, com.netease.uuremote.R.attr.colorControlActivated);
            if (typedValueU != null) {
                int i10 = typedValueU.resourceId;
                if (i10 != 0) {
                    colorStateListValueOf = ContextCompat.getColorStateList(context, i10);
                } else {
                    int i11 = typedValueU.data;
                    if (i11 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i11);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.f24132d;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable textCursorDrawable = this.f24132d.getTextCursorDrawable();
        if ((m() || (this.f24149o != null && this.f24147m)) && (colorStateList = this.f24092B) != null) {
            colorStateListValueOf = colorStateList;
        }
        textCursorDrawable.setTintList(colorStateListValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    public final boolean q() {
        boolean z;
        if (this.f24132d == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            StartCompoundLayout startCompoundLayout = this.f24128b;
            if (startCompoundLayout.getMeasuredWidth() > 0) {
                int measuredWidth = startCompoundLayout.getMeasuredWidth() - this.f24132d.getPaddingLeft();
                if (this.f24106N0 == null || this.O0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f24106N0 = colorDrawable;
                    this.O0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f24132d.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f24106N0;
                if (drawable != colorDrawable2) {
                    this.f24132d.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f24106N0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f24132d.getCompoundDrawablesRelative();
                this.f24132d.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f24106N0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f24106N0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f24132d.getCompoundDrawablesRelative();
            this.f24132d.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f24106N0 = null;
            z = true;
        } else {
            z = false;
        }
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if ((endCompoundLayout.e() || ((endCompoundLayout.f24061i != 0 && endCompoundLayout.d()) || endCompoundLayout.f24066p != null)) && endCompoundLayout.getMeasuredWidth() > 0) {
            int measuredWidth2 = endCompoundLayout.f24067q.getMeasuredWidth() - this.f24132d.getPaddingRight();
            if (endCompoundLayout.e()) {
                checkableImageButton = endCompoundLayout.f24055c;
            } else if (endCompoundLayout.f24061i != 0 && endCompoundLayout.d()) {
                checkableImageButton = endCompoundLayout.f24059g;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.f24132d.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f24111Q0;
            if (colorDrawable3 != null && this.f24113R0 != measuredWidth2) {
                this.f24113R0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f24132d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f24111Q0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f24111Q0 = colorDrawable4;
                this.f24113R0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.f24111Q0;
            if (drawable2 != colorDrawable5) {
                this.f24114S0 = drawable2;
                this.f24132d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.f24111Q0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.f24132d.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f24111Q0) {
                this.f24132d.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f24114S0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.f24111Q0 = null;
            return z2;
        }
        return z;
    }

    public final void r() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f24132d;
        if (editText == null || this.f24107O != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = AbstractC1082b0.f18035a;
        Drawable drawableMutate = background.mutate();
        if (m()) {
            drawableMutate.setColorFilter(C1111q.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f24147m && (appCompatTextView = this.f24149o) != null) {
            drawableMutate.setColorFilter(C1111q.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f24132d.refreshDrawableState();
        }
    }

    public final void s() {
        EditText editText = this.f24132d;
        if (editText == null || this.f24096F == null) {
            return;
        }
        if ((this.f24099I || editText.getBackground() == null) && this.f24107O != 0) {
            EditText editText2 = this.f24132d;
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            WeakHashMap weakHashMap = Q.f47586a;
            editText2.setBackground(editTextBoxBackground);
            this.f24099I = true;
        }
    }

    public void setBoxBackgroundColor(int i10) {
        if (this.f24117U != i10) {
            this.f24117U = i10;
            this.f24125Z0 = i10;
            this.f24129b1 = i10;
            this.f24131c1 = i10;
            b();
        }
    }

    public void setBoxBackgroundColorResource(int i10) {
        setBoxBackgroundColor(ContextCompat.getColor(getContext(), i10));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f24125Z0 = defaultColor;
        this.f24117U = defaultColor;
        this.f24127a1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f24129b1 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f24131c1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        b();
    }

    public void setBoxBackgroundMode(int i10) {
        if (i10 == this.f24107O) {
            return;
        }
        this.f24107O = i10;
        if (this.f24132d != null) {
            i();
        }
    }

    public void setBoxCollapsedPaddingTop(int i10) {
        this.f24108P = i10;
    }

    public void setBoxCornerFamily(int i10) {
        I7.a aVarE = this.f24101L.e();
        N6.d dVar = this.f24101L.f9549e;
        aVarE.f7449a = D5.h.s(i10);
        aVarE.f7453e = dVar;
        N6.d dVar2 = this.f24101L.f9550f;
        aVarE.f7450b = D5.h.s(i10);
        aVarE.f7454f = dVar2;
        N6.d dVar3 = this.f24101L.f9552h;
        aVarE.f7452d = D5.h.s(i10);
        aVarE.f7456h = dVar3;
        N6.d dVar4 = this.f24101L.f9551g;
        aVarE.f7451c = D5.h.s(i10);
        aVarE.f7455g = dVar4;
        this.f24101L = aVarE.a();
        b();
    }

    public void setBoxStrokeColor(int i10) {
        if (this.f24123X0 != i10) {
            this.f24123X0 = i10;
            x();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f24120V0 = colorStateList.getDefaultColor();
            this.f24133d1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f24122W0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f24123X0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f24123X0 != colorStateList.getDefaultColor()) {
            this.f24123X0 = colorStateList.getDefaultColor();
        }
        x();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f24124Y0 != colorStateList) {
            this.f24124Y0 = colorStateList;
            x();
        }
    }

    public void setBoxStrokeWidth(int i10) {
        this.f24112R = i10;
        x();
    }

    public void setBoxStrokeWidthFocused(int i10) {
        this.S = i10;
        x();
    }

    public void setBoxStrokeWidthFocusedResource(int i10) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i10));
    }

    public void setBoxStrokeWidthResource(int i10) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i10));
    }

    public void setCounterEnabled(boolean z) {
        if (this.k != z) {
            T6.h hVar = this.j;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.f24149o = appCompatTextView;
                appCompatTextView.setId(com.netease.uuremote.R.id.textinput_counter);
                Typeface typeface = this.f24104M0;
                if (typeface != null) {
                    this.f24149o.setTypeface(typeface);
                }
                this.f24149o.setMaxLines(1);
                hVar.a(this.f24149o, 2);
                ((ViewGroup.MarginLayoutParams) this.f24149o.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28436a5));
                o();
                if (this.f24149o != null) {
                    EditText editText = this.f24132d;
                    n(editText != null ? editText.getText() : null);
                }
            } else {
                hVar.g(this.f24149o, 2);
                this.f24149o = null;
            }
            this.k = z;
        }
    }

    public void setCounterMaxLength(int i10) {
        if (this.f24146l != i10) {
            if (i10 > 0) {
                this.f24146l = i10;
            } else {
                this.f24146l = -1;
            }
            if (!this.k || this.f24149o == null) {
                return;
            }
            EditText editText = this.f24132d;
            n(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i10) {
        if (this.f24150p != i10) {
            this.f24150p = i10;
            o();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.z != colorStateList) {
            this.z = colorStateList;
            o();
        }
    }

    public void setCounterTextAppearance(int i10) {
        if (this.f24151q != i10) {
            this.f24151q = i10;
            o();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f24159y != colorStateList) {
            this.f24159y = colorStateList;
            o();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.f24091A != colorStateList) {
            this.f24091A = colorStateList;
            p();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.f24092B != colorStateList) {
            this.f24092B = colorStateList;
            if (m() || (this.f24149o != null && this.f24147m)) {
                p();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f24116T0 = colorStateList;
        this.f24118U0 = colorStateList;
        if (this.f24132d != null) {
            u(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        k(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f24130c.f24059g.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f24130c.f24059g.setCheckable(z);
    }

    public void setEndIconContentDescription(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        CharSequence text = i10 != 0 ? endCompoundLayout.getResources().getText(i10) : null;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        Drawable drawableW = i10 != 0 ? p020b5.b.w(endCompoundLayout.getContext(), i10) : null;
        TextInputLayout textInputLayout = endCompoundLayout.f24053a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        checkableImageButton.setImageDrawable(drawableW);
        if (drawableW != null) {
            p020b5.b.i(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f24062l);
            p020b5.b.I(textInputLayout, checkableImageButton, endCompoundLayout.k);
        }
    }

    public void setEndIconMinSize(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (i10 < 0) {
            endCompoundLayout.getClass();
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i10 != endCompoundLayout.f24063m) {
            endCompoundLayout.f24063m = i10;
            CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
            checkableImageButton.setMinimumWidth(i10);
            checkableImageButton.setMinimumHeight(i10);
            CheckableImageButton checkableImageButton2 = endCompoundLayout.f24055c;
            checkableImageButton2.setMinimumWidth(i10);
            checkableImageButton2.setMinimumHeight(i10);
        }
    }

    public void setEndIconMode(int i10) {
        this.f24130c.g(i10);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        View.OnLongClickListener onLongClickListener = endCompoundLayout.f24065o;
        checkableImageButton.setOnClickListener(onClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24065o = onLongClickListener;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24064n = scaleType;
        endCompoundLayout.f24059g.setScaleType(scaleType);
        endCompoundLayout.f24055c.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (endCompoundLayout.k != colorStateList) {
            endCompoundLayout.k = colorStateList;
            p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24059g, colorStateList, endCompoundLayout.f24062l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (endCompoundLayout.f24062l != mode) {
            endCompoundLayout.f24062l = mode;
            p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24059g, endCompoundLayout.k, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.f24130c.h(z);
    }

    public void setError(CharSequence charSequence) {
        T6.h hVar = this.j;
        if (!hVar.f13062q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            hVar.f();
            return;
        }
        hVar.c();
        hVar.f13061p = charSequence;
        hVar.f13063r.setText(charSequence);
        int i10 = hVar.f13059n;
        if (i10 != 1) {
            hVar.f13060o = 1;
        }
        hVar.i(i10, hVar.f13060o, hVar.h(hVar.f13063r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i10) {
        T6.h hVar = this.j;
        hVar.f13065t = i10;
        AppCompatTextView appCompatTextView = hVar.f13063r;
        if (appCompatTextView != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            appCompatTextView.setAccessibilityLiveRegion(i10);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        T6.h hVar = this.j;
        hVar.f13064s = charSequence;
        AppCompatTextView appCompatTextView = hVar.f13063r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        T6.h hVar = this.j;
        TextInputLayout textInputLayout = hVar.f13055h;
        if (hVar.f13062q == z) {
            return;
        }
        hVar.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(hVar.f13054g, null);
            hVar.f13063r = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_error);
            hVar.f13063r.setTextAlignment(5);
            Typeface typeface = hVar.f13047B;
            if (typeface != null) {
                hVar.f13063r.setTypeface(typeface);
            }
            int i10 = hVar.f13066u;
            hVar.f13066u = i10;
            AppCompatTextView appCompatTextView2 = hVar.f13063r;
            if (appCompatTextView2 != null) {
                hVar.f13055h.l(appCompatTextView2, i10);
            }
            ColorStateList colorStateList = hVar.f13067v;
            hVar.f13067v = colorStateList;
            AppCompatTextView appCompatTextView3 = hVar.f13063r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = hVar.f13064s;
            hVar.f13064s = charSequence;
            AppCompatTextView appCompatTextView4 = hVar.f13063r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i11 = hVar.f13065t;
            hVar.f13065t = i11;
            AppCompatTextView appCompatTextView5 = hVar.f13063r;
            if (appCompatTextView5 != null) {
                WeakHashMap weakHashMap = Q.f47586a;
                appCompatTextView5.setAccessibilityLiveRegion(i11);
            }
            hVar.f13063r.setVisibility(4);
            hVar.a(hVar.f13063r, 0);
        } else {
            hVar.f();
            hVar.g(hVar.f13063r, 0);
            hVar.f13063r = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        hVar.f13062q = z;
    }

    public void setErrorIconDrawable(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.i(i10 != 0 ? p020b5.b.w(endCompoundLayout.getContext(), i10) : null);
        p020b5.b.I(endCompoundLayout.f24053a, endCompoundLayout.f24055c, endCompoundLayout.f24056d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24055c;
        View.OnLongClickListener onLongClickListener = endCompoundLayout.f24058f;
        checkableImageButton.setOnClickListener(onClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24058f = onLongClickListener;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24055c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (endCompoundLayout.f24056d != colorStateList) {
            endCompoundLayout.f24056d = colorStateList;
            p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24055c, colorStateList, endCompoundLayout.f24057e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (endCompoundLayout.f24057e != mode) {
            endCompoundLayout.f24057e = mode;
            p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24055c, endCompoundLayout.f24056d, mode);
        }
    }

    public void setErrorTextAppearance(int i10) {
        T6.h hVar = this.j;
        hVar.f13066u = i10;
        AppCompatTextView appCompatTextView = hVar.f13063r;
        if (appCompatTextView != null) {
            hVar.f13055h.l(appCompatTextView, i10);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        T6.h hVar = this.j;
        hVar.f13067v = colorStateList;
        AppCompatTextView appCompatTextView = hVar.f13063r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.f24139g1 != z) {
            this.f24139g1 = z;
            u(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        T6.h hVar = this.j;
        if (zIsEmpty) {
            if (hVar.f13069x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!hVar.f13069x) {
            setHelperTextEnabled(true);
        }
        hVar.c();
        hVar.f13068w = charSequence;
        hVar.f13070y.setText(charSequence);
        int i10 = hVar.f13059n;
        if (i10 != 2) {
            hVar.f13060o = 2;
        }
        hVar.i(i10, hVar.f13060o, hVar.h(hVar.f13070y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        T6.h hVar = this.j;
        hVar.f13046A = colorStateList;
        AppCompatTextView appCompatTextView = hVar.f13070y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        T6.h hVar = this.j;
        TextInputLayout textInputLayout = hVar.f13055h;
        if (hVar.f13069x == z) {
            return;
        }
        hVar.c();
        int i10 = 0;
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(hVar.f13054g, null);
            hVar.f13070y = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_helper_text);
            hVar.f13070y.setTextAlignment(5);
            Typeface typeface = hVar.f13047B;
            if (typeface != null) {
                hVar.f13070y.setTypeface(typeface);
            }
            hVar.f13070y.setVisibility(4);
            AppCompatTextView appCompatTextView2 = hVar.f13070y;
            WeakHashMap weakHashMap = Q.f47586a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            int i11 = hVar.z;
            hVar.z = i11;
            AppCompatTextView appCompatTextView3 = hVar.f13070y;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextAppearance(i11);
            }
            ColorStateList colorStateList = hVar.f13046A;
            hVar.f13046A = colorStateList;
            AppCompatTextView appCompatTextView4 = hVar.f13070y;
            if (appCompatTextView4 != null && colorStateList != null) {
                appCompatTextView4.setTextColor(colorStateList);
            }
            hVar.a(hVar.f13070y, 1);
            hVar.f13070y.setAccessibilityDelegate(new T6.g(i10, hVar));
        } else {
            hVar.c();
            int i12 = hVar.f13059n;
            if (i12 == 2) {
                hVar.f13060o = 0;
            }
            hVar.i(i12, hVar.f13060o, hVar.h(hVar.f13070y, ""));
            hVar.g(hVar.f13070y, 1);
            hVar.f13070y = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        hVar.f13069x = z;
    }

    public void setHelperTextTextAppearance(int i10) {
        T6.h hVar = this.j;
        hVar.z = i10;
        AppCompatTextView appCompatTextView = hVar.f13070y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i10);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f24093C) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.f24141h1 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f24093C) {
            this.f24093C = z;
            if (z) {
                CharSequence hint = this.f24132d.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f24094D)) {
                        setHint(hint);
                    }
                    this.f24132d.setHint((CharSequence) null);
                }
                this.f24095E = true;
            } else {
                this.f24095E = false;
                if (!TextUtils.isEmpty(this.f24094D) && TextUtils.isEmpty(this.f24132d.getHint())) {
                    this.f24132d.setHint(this.f24094D);
                }
                setHintInternal(null);
            }
            if (this.f24132d != null) {
                t();
            }
        }
    }

    public void setHintTextAppearance(int i10) {
        F6.b bVar = this.f24137f1;
        TextInputLayout textInputLayout = bVar.f5824a;
        J6.d dVar = new J6.d(textInputLayout.getContext(), i10);
        ColorStateList colorStateList = dVar.j;
        if (colorStateList != null) {
            bVar.k = colorStateList;
        }
        float f10 = dVar.k;
        if (f10 != 0.0f) {
            bVar.f5838i = f10;
        }
        ColorStateList colorStateList2 = dVar.f7946a;
        if (colorStateList2 != null) {
            bVar.f5818U = colorStateList2;
        }
        bVar.S = dVar.f7950e;
        bVar.f5817T = dVar.f7951f;
        bVar.f5816R = dVar.f7952g;
        bVar.f5819V = dVar.f7954i;
        J6.a aVar = bVar.f5852y;
        if (aVar != null) {
            aVar.f7939c = true;
        }
        j8.c cVar = new j8.c(bVar);
        dVar.a();
        bVar.f5852y = new J6.a(cVar, dVar.f7957n);
        dVar.c(textInputLayout.getContext(), bVar.f5852y);
        bVar.h(false);
        this.f24118U0 = bVar.k;
        if (this.f24132d != null) {
            u(false, false);
            t();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f24118U0 != colorStateList) {
            if (this.f24116T0 == null) {
                F6.b bVar = this.f24137f1;
                if (bVar.k != colorStateList) {
                    bVar.k = colorStateList;
                    bVar.h(false);
                }
            }
            this.f24118U0 = colorStateList;
            if (this.f24132d != null) {
                u(false, false);
            }
        }
    }

    public void setLengthCounter(T6.m mVar) {
        this.f24148n = mVar;
    }

    public void setMaxEms(int i10) {
        this.f24138g = i10;
        EditText editText = this.f24132d;
        if (editText == null || i10 == -1) {
            return;
        }
        editText.setMaxEms(i10);
    }

    public void setMaxWidth(int i10) {
        this.f24142i = i10;
        EditText editText = this.f24132d;
        if (editText == null || i10 == -1) {
            return;
        }
        editText.setMaxWidth(i10);
    }

    public void setMaxWidthResource(int i10) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i10));
    }

    public void setMinEms(int i10) {
        this.f24136f = i10;
        EditText editText = this.f24132d;
        if (editText == null || i10 == -1) {
            return;
        }
        editText.setMinEms(i10);
    }

    public void setMinWidth(int i10) {
        this.f24140h = i10;
        EditText editText = this.f24132d;
        if (editText == null || i10 == -1) {
            return;
        }
        editText.setMinWidth(i10);
    }

    public void setMinWidthResource(int i10) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i10));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24059g.setContentDescription(i10 != 0 ? endCompoundLayout.getResources().getText(i10) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i10) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24059g.setImageDrawable(i10 != 0 ? p020b5.b.w(endCompoundLayout.getContext(), i10) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        if (z && endCompoundLayout.f24061i != 1) {
            endCompoundLayout.g(1);
        } else if (z) {
            endCompoundLayout.getClass();
        } else {
            endCompoundLayout.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.k = colorStateList;
        p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24059g, colorStateList, endCompoundLayout.f24062l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.f24062l = mode;
        p020b5.b.i(endCompoundLayout.f24053a, endCompoundLayout.f24059g, endCompoundLayout.k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f24154t == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.f24154t = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_placeholder);
            AppCompatTextView appCompatTextView2 = this.f24154t;
            WeakHashMap weakHashMap = Q.f47586a;
            appCompatTextView2.setImportantForAccessibility(2);
            p275t3.g gVarD = d();
            this.f24157w = gVarD;
            gVarD.f46219b = 67L;
            this.f24158x = d();
            setPlaceholderTextAppearance(this.f24156v);
            setPlaceholderTextColor(this.f24155u);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f24153s) {
                setPlaceholderTextEnabled(true);
            }
            this.f24152r = charSequence;
        }
        EditText editText = this.f24132d;
        v(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i10) {
        this.f24156v = i10;
        AppCompatTextView appCompatTextView = this.f24154t;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i10);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f24155u != colorStateList) {
            this.f24155u = colorStateList;
            AppCompatTextView appCompatTextView = this.f24154t;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        startCompoundLayout.getClass();
        startCompoundLayout.f24081c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        startCompoundLayout.f24080b.setText(charSequence);
        startCompoundLayout.e();
    }

    public void setPrefixTextAppearance(int i10) {
        this.f24128b.f24080b.setTextAppearance(i10);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f24128b.f24080b.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(n nVar) {
        N6.j jVar = this.f24096F;
        if (jVar == null || jVar.f9524a.f9509a == nVar) {
            return;
        }
        this.f24101L = nVar;
        b();
    }

    public void setStartIconCheckable(boolean z) {
        this.f24128b.f24082d.setCheckable(z);
    }

    public void setStartIconContentDescription(int i10) {
        setStartIconContentDescription(i10 != 0 ? getResources().getText(i10) : null);
    }

    public void setStartIconDrawable(int i10) {
        setStartIconDrawable(i10 != 0 ? p020b5.b.w(getContext(), i10) : null);
    }

    public void setStartIconMinSize(int i10) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        if (i10 < 0) {
            startCompoundLayout.getClass();
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i10 != startCompoundLayout.f24085g) {
            startCompoundLayout.f24085g = i10;
            CheckableImageButton checkableImageButton = startCompoundLayout.f24082d;
            checkableImageButton.setMinimumWidth(i10);
            checkableImageButton.setMinimumHeight(i10);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        CheckableImageButton checkableImageButton = startCompoundLayout.f24082d;
        View.OnLongClickListener onLongClickListener = startCompoundLayout.f24087i;
        checkableImageButton.setOnClickListener(onClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        startCompoundLayout.f24087i = onLongClickListener;
        CheckableImageButton checkableImageButton = startCompoundLayout.f24082d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        p020b5.b.J(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        startCompoundLayout.f24086h = scaleType;
        startCompoundLayout.f24082d.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        if (startCompoundLayout.f24083e != colorStateList) {
            startCompoundLayout.f24083e = colorStateList;
            p020b5.b.i(startCompoundLayout.f24079a, startCompoundLayout.f24082d, colorStateList, startCompoundLayout.f24084f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        StartCompoundLayout startCompoundLayout = this.f24128b;
        if (startCompoundLayout.f24084f != mode) {
            startCompoundLayout.f24084f = mode;
            p020b5.b.i(startCompoundLayout.f24079a, startCompoundLayout.f24082d, startCompoundLayout.f24083e, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.f24128b.c(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        endCompoundLayout.getClass();
        endCompoundLayout.f24066p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        endCompoundLayout.f24067q.setText(charSequence);
        endCompoundLayout.n();
    }

    public void setSuffixTextAppearance(int i10) {
        this.f24130c.f24067q.setTextAppearance(i10);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f24130c.f24067q.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(l lVar) {
        EditText editText = this.f24132d;
        if (editText != null) {
            Q.n(editText, lVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f24104M0) {
            this.f24104M0 = typeface;
            F6.b bVar = this.f24137f1;
            boolean zJ = bVar.j(typeface);
            boolean zK = bVar.k(typeface);
            if (zJ || zK) {
                bVar.h(false);
            }
            T6.h hVar = this.j;
            if (typeface != hVar.f13047B) {
                hVar.f13047B = typeface;
                AppCompatTextView appCompatTextView = hVar.f13063r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = hVar.f13070y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.f24149o;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        if (this.f24107O != 1) {
            FrameLayout frameLayout = this.f24126a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iC = c();
            if (iC != layoutParams.topMargin) {
                layoutParams.topMargin = iC;
                frameLayout.requestLayout();
            }
        }
    }

    public final void u(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f24132d;
        boolean z10 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f24132d;
        boolean z11 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f24116T0;
        F6.b bVar = this.f24137f1;
        if (colorStateList2 != null) {
            bVar.i(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f24116T0;
            bVar.i(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.f24133d1) : this.f24133d1));
        } else if (m()) {
            AppCompatTextView appCompatTextView2 = this.j.f13063r;
            bVar.i(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f24147m && (appCompatTextView = this.f24149o) != null) {
            bVar.i(appCompatTextView.getTextColors());
        } else if (z11 && (colorStateList = this.f24118U0) != null && bVar.k != colorStateList) {
            bVar.k = colorStateList;
            bVar.h(false);
        }
        EndCompoundLayout endCompoundLayout = this.f24130c;
        StartCompoundLayout startCompoundLayout = this.f24128b;
        if (z10 || !this.f24139g1 || (isEnabled() && z11)) {
            if (z2 || this.f24135e1) {
                ValueAnimator valueAnimator = this.f24143i1;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f24143i1.cancel();
                }
                if (z && this.f24141h1) {
                    a(1.0f);
                } else {
                    bVar.l(1.0f);
                }
                this.f24135e1 = false;
                if (e()) {
                    j();
                }
                EditText editText3 = this.f24132d;
                v(editText3 != null ? editText3.getText() : null);
                startCompoundLayout.j = false;
                startCompoundLayout.e();
                endCompoundLayout.f24068r = false;
                endCompoundLayout.n();
                return;
            }
            return;
        }
        if (z2 || !this.f24135e1) {
            ValueAnimator valueAnimator2 = this.f24143i1;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f24143i1.cancel();
            }
            if (z && this.f24141h1) {
                a(0.0f);
            } else {
                bVar.l(0.0f);
            }
            if (e() && !((T6.d) this.f24096F).f13037x.f13035q.isEmpty() && e()) {
                ((T6.d) this.f24096F).r(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f24135e1 = true;
            AppCompatTextView appCompatTextView3 = this.f24154t;
            if (appCompatTextView3 != null && this.f24153s) {
                appCompatTextView3.setText((CharSequence) null);
                s.a(this.f24126a, this.f24158x);
                this.f24154t.setVisibility(4);
            }
            startCompoundLayout.j = true;
            startCompoundLayout.e();
            endCompoundLayout.f24068r = true;
            endCompoundLayout.n();
        }
    }

    public final void v(Editable editable) {
        ((T) this.f24148n).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.f24126a;
        if (length != 0 || this.f24135e1) {
            AppCompatTextView appCompatTextView = this.f24154t;
            if (appCompatTextView == null || !this.f24153s) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            s.a(frameLayout, this.f24158x);
            this.f24154t.setVisibility(4);
            return;
        }
        if (this.f24154t == null || !this.f24153s || TextUtils.isEmpty(this.f24152r)) {
            return;
        }
        this.f24154t.setText(this.f24152r);
        s.a(frameLayout, this.f24157w);
        this.f24154t.setVisibility(0);
        this.f24154t.bringToFront();
        announceForAccessibility(this.f24152r);
    }

    public final void w(boolean z, boolean z2) {
        int defaultColor = this.f24124Y0.getDefaultColor();
        int colorForState = this.f24124Y0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f24124Y0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f24115T = colorForState2;
        } else if (z2) {
            this.f24115T = colorForState;
        } else {
            this.f24115T = defaultColor;
        }
    }

    public final void x() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.f24096F == null || this.f24107O == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.f24132d) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f24132d) != null && editText.isHovered())) {
            z = true;
        }
        if (!isEnabled()) {
            this.f24115T = this.f24133d1;
        } else if (m()) {
            if (this.f24124Y0 != null) {
                w(z2, z);
            } else {
                this.f24115T = getErrorCurrentTextColors();
            }
        } else if (!this.f24147m || (appCompatTextView = this.f24149o) == null) {
            if (z2) {
                this.f24115T = this.f24123X0;
            } else if (z) {
                this.f24115T = this.f24122W0;
            } else {
                this.f24115T = this.f24120V0;
            }
        } else if (this.f24124Y0 != null) {
            w(z2, z);
        } else {
            this.f24115T = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            p();
        }
        EndCompoundLayout endCompoundLayout = this.f24130c;
        TextInputLayout textInputLayout = endCompoundLayout.f24053a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        TextInputLayout textInputLayout2 = endCompoundLayout.f24053a;
        endCompoundLayout.l();
        p020b5.b.I(textInputLayout2, endCompoundLayout.f24055c, endCompoundLayout.f24056d);
        p020b5.b.I(textInputLayout2, checkableImageButton, endCompoundLayout.k);
        if (endCompoundLayout.b() instanceof d) {
            if (!textInputLayout.m() || checkableImageButton.getDrawable() == null) {
                p020b5.b.i(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f24062l);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        StartCompoundLayout startCompoundLayout = this.f24128b;
        p020b5.b.I(startCompoundLayout.f24079a, startCompoundLayout.f24082d, startCompoundLayout.f24083e);
        if (this.f24107O == 2) {
            int i10 = this.f24110Q;
            if (z2 && isEnabled()) {
                this.f24110Q = this.S;
            } else {
                this.f24110Q = this.f24112R;
            }
            if (this.f24110Q != i10 && e() && !this.f24135e1) {
                if (e()) {
                    ((T6.d) this.f24096F).r(0.0f, 0.0f, 0.0f, 0.0f);
                }
                j();
            }
        }
        if (this.f24107O == 1) {
            if (!isEnabled()) {
                this.f24117U = this.f24127a1;
            } else if (z && !z2) {
                this.f24117U = this.f24131c1;
            } else if (z2) {
                this.f24117U = this.f24129b1;
            } else {
                this.f24117U = this.f24125Z0;
            }
        }
        b();
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f24128b.f24082d;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f24128b.b(drawable);
    }

    public void setHint(int i10) {
        setHint(i10 != 0 ? getResources().getText(i10) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f24130c.f24059g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f24130c.f24059g.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f24130c.i(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f24130c.f24059g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        EndCompoundLayout endCompoundLayout = this.f24130c;
        TextInputLayout textInputLayout = endCompoundLayout.f24053a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f24059g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            p020b5.b.i(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f24062l);
            p020b5.b.I(textInputLayout, checkableImageButton, endCompoundLayout.k);
        }
    }
}
