package com.google.android.material.textfield;

import A0.AbstractC0055b;
import B1.S;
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
import androidx.appcompat.widget.AbstractC1114b0;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.C1143q;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p277t3.s;
import p305v2.I;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout {

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public static final int[][] f23321l1 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f23322A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f23323B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f23324C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public CharSequence f23325D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f23326E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public N6.j f23327F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public N6.j f23328G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public StateListDrawable f23329H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f23330I;
    public N6.j J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public N6.j f23331K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public n f23332L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final RectF f23333L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f23334M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public Typeface f23335M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f23336N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public ColorDrawable f23337N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f23338O;
    public int O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f23339P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final LinkedHashSet f23340P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f23341Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public ColorDrawable f23342Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f23343R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f23344R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f23345S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public Drawable f23346S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f23347T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public ColorStateList f23348T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f23349U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public ColorStateList f23350U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Rect f23351V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f23352V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Rect f23353W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f23354W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f23355X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public ColorStateList f23356Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f23357Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f23358a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f23359a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StartCompoundLayout f23360b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f23361b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EndCompoundLayout f23362c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public int f23363c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EditText f23364d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f23365d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f23366e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f23367e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23368f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final F6.b f23369f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23370g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f23371g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23372h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public boolean f23373h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23374i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public ValueAnimator f23375i1;
    public final T6.h j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f23376j1;
    public boolean k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f23377k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23378l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23379m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public T6.m f23380n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AppCompatTextView f23381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f23383q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f23384r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f23385s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public AppCompatTextView f23386t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ColorStateList f23387u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f23388v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p277t3.g f23389w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p277t3.g f23390x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f23391y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new m();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public CharSequence f23392c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f23393d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23392c = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f23393d = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f23392c) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            TextUtils.writeToParcel(this.f23392c, parcel, i7);
            parcel.writeInt(this.f23393d ? 1 : 0);
        }
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout), attributeSet, com.netease.uuremote.R.attr.textInputStyle);
        this.f23368f = -1;
        this.f23370g = -1;
        this.f23372h = -1;
        this.f23374i = -1;
        this.j = new T6.h(this);
        this.f23380n = new S(14);
        this.f23351V = new Rect();
        this.f23353W = new Rect();
        this.f23333L0 = new RectF();
        this.f23340P0 = new LinkedHashSet();
        F6.b bVar = new F6.b(this);
        this.f23369f1 = bVar;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f23358a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = p165l6.a.f40777a;
        bVar.f6496Q = linearInterpolator;
        bVar.h(false);
        bVar.f6495P = linearInterpolator;
        bVar.h(false);
        if (bVar.f6518g != 8388659) {
            bVar.f6518g = 8388659;
            bVar.h(false);
        }
        F6.k.a(context2, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout);
        int[] iArr = p149k6.a.f40190K;
        F6.k.b(context2, attributeSet, iArr, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 49);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout);
        p237q5.d dVar = new p237q5.d(context2, typedArrayObtainStyledAttributes);
        StartCompoundLayout startCompoundLayout = new StartCompoundLayout(this, dVar);
        this.f23360b = startCompoundLayout;
        this.f23324C = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.f23373h1 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.f23371g1 = typedArrayObtainStyledAttributes.getBoolean(42, true);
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
        this.f23332L = n.b(context2, attributeSet, com.netease.uuremote.R.attr.textInputStyle, com.netease.uuremote.R.style.Widget_Design_TextInputLayout).a();
        this.f23336N = context2.getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.os);
        this.f23339P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.f23343R = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.bx));
        this.f23345S = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.sh));
        this.f23341Q = this.f23343R;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        I7.a aVarE = this.f23332L.e();
        if (dimension >= 0.0f) {
            aVarE.f7686e = new N6.a(dimension);
        }
        if (dimension2 >= 0.0f) {
            aVarE.f7687f = new N6.a(dimension2);
        }
        if (dimension3 >= 0.0f) {
            aVarE.f7688g = new N6.a(dimension3);
        }
        if (dimension4 >= 0.0f) {
            aVarE.f7689h = new N6.a(dimension4);
        }
        this.f23332L = aVarE.a();
        ColorStateList colorStateListX = p086fb.b.x(context2, dVar, 7);
        if (colorStateListX != null) {
            int defaultColor = colorStateListX.getDefaultColor();
            this.f23357Z0 = defaultColor;
            this.f23349U = defaultColor;
            if (colorStateListX.isStateful()) {
                this.f23359a1 = colorStateListX.getColorForState(new int[]{-16842910}, -1);
                this.f23361b1 = colorStateListX.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f23363c1 = colorStateListX.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f23361b1 = this.f23357Z0;
                ColorStateList colorStateList = ContextCompat.getColorStateList(context2, com.netease.uuremote.R.color.mtrl_filled_background_color);
                this.f23359a1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
                this.f23363c1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f23349U = 0;
            this.f23357Z0 = 0;
            this.f23359a1 = 0;
            this.f23361b1 = 0;
            this.f23363c1 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListK = dVar.k(1);
            this.f23350U0 = colorStateListK;
            this.f23348T0 = colorStateListK;
        }
        ColorStateList colorStateListX2 = p086fb.b.x(context2, dVar, 14);
        this.f23355X0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.f23352V0 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_default_box_stroke_color);
        this.f23365d1 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_disabled_color);
        this.f23354W0 = ContextCompat.getColor(context2, com.netease.uuremote.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListX2 != null) {
            setBoxStrokeColorStateList(colorStateListX2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(p086fb.b.x(context2, dVar, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(49, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(49, 0));
        }
        this.f23322A = dVar.k(24);
        this.f23323B = dVar.k(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i7 = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(57, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(56);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.f23383q = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.f23382p = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i7);
        setCounterOverflowTextAppearance(this.f23382p);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f23383q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(dVar.k(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(dVar.k(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(50)) {
            setHintTextColor(dVar.k(50));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(dVar.k(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(dVar.k(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(58)) {
            setPlaceholderTextColor(dVar.k(58));
        }
        EndCompoundLayout endCompoundLayout = new EndCompoundLayout(this, dVar);
        this.f23362c = endCompoundLayout;
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        dVar.s();
        WeakHashMap weakHashMap = O.f47660a;
        setImportantForAccessibility(2);
        I.b(this, 1);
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
        EditText editText = this.f23364d;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.f23327F;
        }
        int iT = p321w7.c.t(this.f23364d, com.netease.uuremote.R.attr.colorControlHighlight);
        int i7 = this.f23338O;
        int[][] iArr = f23321l1;
        if (i7 != 2) {
            if (i7 != 1) {
                return null;
            }
            N6.j jVar = this.f23327F;
            int i10 = this.f23349U;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{p321w7.c.F(iT, 0.1f, i10), i10}), jVar, jVar);
        }
        Context context = getContext();
        N6.j jVar2 = this.f23327F;
        TypedValue typedValueZ = p086fb.a.z(com.netease.uuremote.R.attr.colorSurface, "TextInputLayout", context);
        int i11 = typedValueZ.resourceId;
        int color = i11 != 0 ? ContextCompat.getColor(context, i11) : typedValueZ.data;
        N6.j jVar3 = new N6.j(jVar2.f10026a.f10011a);
        int iF = p321w7.c.F(iT, 0.1f, color);
        jVar3.l(new ColorStateList(iArr, new int[]{iF, 0}));
        jVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iF, color});
        N6.j jVar4 = new N6.j(jVar2.f10026a.f10011a);
        jVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, jVar3, jVar4), jVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f23329H == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f23329H = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f23329H.addState(new int[0], f(false));
        }
        return this.f23329H;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f23328G == null) {
            this.f23328G = f(true);
        }
        return this.f23328G;
    }

    public static void k(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = viewGroup.getChildAt(i7);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.f23364d != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f23364d = editText;
        int i7 = this.f23368f;
        if (i7 != -1) {
            setMinEms(i7);
        } else {
            setMinWidth(this.f23372h);
        }
        int i10 = this.f23370g;
        if (i10 != -1) {
            setMaxEms(i10);
        } else {
            setMaxWidth(this.f23374i);
        }
        this.f23330I = false;
        i();
        setTextInputAccessibilityDelegate(new l(this));
        Typeface typeface = this.f23364d.getTypeface();
        F6.b bVar = this.f23369f1;
        boolean zJ = bVar.j(typeface);
        boolean zK = bVar.k(typeface);
        if (zJ || zK) {
            bVar.h(false);
        }
        float textSize = this.f23364d.getTextSize();
        if (bVar.f6519h != textSize) {
            bVar.f6519h = textSize;
            bVar.h(false);
        }
        int i11 = Build.VERSION.SDK_INT;
        float letterSpacing = this.f23364d.getLetterSpacing();
        if (bVar.f6502W != letterSpacing) {
            bVar.f6502W = letterSpacing;
            bVar.h(false);
        }
        int gravity = this.f23364d.getGravity();
        int i12 = (gravity & (-113)) | 48;
        if (bVar.f6518g != i12) {
            bVar.f6518g = i12;
            bVar.h(false);
        }
        if (bVar.f6516f != gravity) {
            bVar.f6516f = gravity;
            bVar.h(false);
        }
        this.f23364d.addTextChangedListener(new T6.l(0, this));
        if (this.f23348T0 == null) {
            this.f23348T0 = this.f23364d.getHintTextColors();
        }
        if (this.f23324C) {
            if (TextUtils.isEmpty(this.f23325D)) {
                CharSequence hint = this.f23364d.getHint();
                this.f23366e = hint;
                setHint(hint);
                this.f23364d.setHint((CharSequence) null);
            }
            this.f23326E = true;
        }
        if (i11 >= 29) {
            p();
        }
        if (this.f23381o != null) {
            n(this.f23364d.getText());
        }
        r();
        this.j.b();
        this.f23360b.bringToFront();
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.bringToFront();
        Iterator it = this.f23340P0.iterator();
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
        if (TextUtils.equals(charSequence, this.f23325D)) {
            return;
        }
        this.f23325D = charSequence;
        F6.b bVar = this.f23369f1;
        if (charSequence == null || !TextUtils.equals(bVar.f6481A, charSequence)) {
            bVar.f6481A = charSequence;
            bVar.f6482B = null;
            Bitmap bitmap = bVar.f6485E;
            if (bitmap != null) {
                bitmap.recycle();
                bVar.f6485E = null;
            }
            bVar.h(false);
        }
        if (this.f23367e1) {
            return;
        }
        j();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.f23385s == z) {
            return;
        }
        if (z) {
            AppCompatTextView appCompatTextView = this.f23386t;
            if (appCompatTextView != null) {
                this.f23358a.addView(appCompatTextView);
                this.f23386t.setVisibility(0);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.f23386t;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setVisibility(8);
            }
            this.f23386t = null;
        }
        this.f23385s = z;
    }

    public final void a(float f10) {
        F6.b bVar = this.f23369f1;
        if (bVar.f6508b == f10) {
            return;
        }
        int i7 = 2;
        if (this.f23375i1 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f23375i1 = valueAnimator;
            valueAnimator.setInterpolator(p179m5.b.P(getContext(), com.netease.uuremote.R.attr.motionEasingEmphasizedInterpolator, p165l6.a.f40778b));
            this.f23375i1.setDuration(p179m5.b.O(getContext(), com.netease.uuremote.R.attr.motionDurationMedium4, 167));
            this.f23375i1.addUpdateListener(new K5.d(i7, this));
        }
        this.f23375i1.setFloatValues(bVar.f6508b, f10);
        this.f23375i1.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i7, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f23358a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        t();
        setEditText((EditText) view);
    }

    public final void b() {
        int i7;
        int i10;
        N6.j jVar = this.f23327F;
        if (jVar == null) {
            return;
        }
        n nVar = jVar.f10026a.f10011a;
        n nVar2 = this.f23332L;
        if (nVar != nVar2) {
            jVar.setShapeAppearanceModel(nVar2);
        }
        if (this.f23338O == 2 && (i7 = this.f23341Q) > -1 && (i10 = this.f23347T) != 0) {
            N6.j jVar2 = this.f23327F;
            jVar2.f10026a.j = i7;
            jVar2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i10);
            N6.i iVar = jVar2.f10026a;
            if (iVar.f10014d != colorStateListValueOf) {
                iVar.f10014d = colorStateListValueOf;
                jVar2.onStateChange(jVar2.getState());
            }
        }
        int iC = this.f23349U;
        if (this.f23338O == 1) {
            iC = p193n2.a.c(this.f23349U, p321w7.c.s(getContext(), com.netease.uuremote.R.attr.colorSurface, 0));
        }
        this.f23349U = iC;
        this.f23327F.l(ColorStateList.valueOf(iC));
        N6.j jVar3 = this.J;
        if (jVar3 != null && this.f23331K != null) {
            if (this.f23341Q > -1 && this.f23347T != 0) {
                jVar3.l(this.f23364d.isFocused() ? ColorStateList.valueOf(this.f23352V0) : ColorStateList.valueOf(this.f23347T));
                this.f23331K.l(ColorStateList.valueOf(this.f23347T));
            }
            invalidate();
        }
        s();
    }

    public final int c() {
        float fD;
        if (!this.f23324C) {
            return 0;
        }
        int i7 = this.f23338O;
        F6.b bVar = this.f23369f1;
        if (i7 == 0) {
            fD = bVar.d();
        } else {
            if (i7 != 2) {
                return 0;
            }
            fD = bVar.d() / 2.0f;
        }
        return (int) fD;
    }

    public final p277t3.g d() {
        p277t3.g gVar = new p277t3.g();
        gVar.f45455c = p179m5.b.O(getContext(), com.netease.uuremote.R.attr.motionDurationShort2, 87);
        gVar.f45456d = p179m5.b.P(getContext(), com.netease.uuremote.R.attr.motionEasingLinearInterpolator, p165l6.a.f40777a);
        return gVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i7) {
        EditText editText = this.f23364d;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i7);
            return;
        }
        if (this.f23366e != null) {
            boolean z = this.f23326E;
            this.f23326E = false;
            CharSequence hint = editText.getHint();
            this.f23364d.setHint(this.f23366e);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i7);
                return;
            } finally {
                this.f23364d.setHint(hint);
                this.f23326E = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i7);
        onProvideAutofillVirtualStructure(viewStructure, i7);
        FrameLayout frameLayout = this.f23358a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i10 = 0; i10 < frameLayout.getChildCount(); i10++) {
            View childAt = frameLayout.getChildAt(i10);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i10);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i7);
            if (childAt == this.f23364d) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f23377k1 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f23377k1 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        N6.j jVar;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z = this.f23324C;
        F6.b bVar = this.f23369f1;
        if (z) {
            TextPaint textPaint = bVar.f6493N;
            RectF rectF = bVar.f6514e;
            int iSave = canvas2.save();
            if (bVar.f6482B != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(bVar.f6487G);
                float f10 = bVar.f6525p;
                float f11 = bVar.f6526q;
                float f12 = bVar.f6486F;
                if (f12 != 1.0f) {
                    canvas2.scale(f12, f12, f10, f11);
                }
                if (bVar.f6513d0 <= 1 || bVar.f6483C) {
                    canvas2.translate(f10, f11);
                    bVar.f6504Y.draw(canvas2);
                } else {
                    float lineStart = bVar.f6525p - bVar.f6504Y.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f11);
                    float f13 = alpha;
                    textPaint.setAlpha((int) (bVar.f6509b0 * f13));
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 >= 31) {
                        float f14 = bVar.f6488H;
                        float f15 = bVar.f6489I;
                        float f16 = bVar.J;
                        int i10 = bVar.f6490K;
                        textPaint.setShadowLayer(f14, f15, f16, p193n2.a.e(i10, (textPaint.getAlpha() * Color.alpha(i10)) / 255));
                    }
                    bVar.f6504Y.draw(canvas2);
                    textPaint.setAlpha((int) (bVar.f6507a0 * f13));
                    if (i7 >= 31) {
                        float f17 = bVar.f6488H;
                        float f18 = bVar.f6489I;
                        float f19 = bVar.J;
                        int i11 = bVar.f6490K;
                        textPaint.setShadowLayer(f17, f18, f19, p193n2.a.e(i11, (Color.alpha(i11) * textPaint.getAlpha()) / 255));
                    }
                    int lineBaseline = bVar.f6504Y.getLineBaseline(0);
                    CharSequence charSequence = bVar.f6511c0;
                    float f20 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f20, textPaint);
                    if (i7 >= 31) {
                        textPaint.setShadowLayer(bVar.f6488H, bVar.f6489I, bVar.J, bVar.f6490K);
                    }
                    String strTrim = bVar.f6511c0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(bVar.f6504Y.getLineEnd(0), str.length()), 0.0f, f20, (Paint) textPaint);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.f23331K == null || (jVar = this.J) == null) {
            return;
        }
        jVar.draw(canvas2);
        if (this.f23364d.isFocused()) {
            Rect bounds = this.f23331K.getBounds();
            Rect bounds2 = this.J.getBounds();
            float f21 = bVar.f6508b;
            int iCenterX = bounds2.centerX();
            bounds.left = p165l6.a.c(iCenterX, f21, bounds2.left);
            bounds.right = p165l6.a.c(iCenterX, f21, bounds2.right);
            this.f23331K.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f23376j1) {
            return;
        }
        this.f23376j1 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        F6.b bVar = this.f23369f1;
        if (bVar != null) {
            bVar.f6491L = drawableState;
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
        if (this.f23364d != null) {
            WeakHashMap weakHashMap = O.f47660a;
            u(isLaidOut() && isEnabled(), false);
        }
        r();
        x();
        if (z) {
            invalidate();
        }
        this.f23376j1 = false;
    }

    public final boolean e() {
        return this.f23324C && !TextUtils.isEmpty(this.f23325D) && (this.f23327F instanceof T6.d);
    }

    public final N6.j f(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.ic);
        float f10 = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f23364d;
        float popupElevation = editText instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText).getPopupElevation() : getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.sf);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.mo);
        N6.l lVar = new N6.l();
        N6.l lVar2 = new N6.l();
        N6.l lVar3 = new N6.l();
        N6.l lVar4 = new N6.l();
        int i7 = 0;
        N6.f fVar = new N6.f(i7);
        N6.f fVar2 = new N6.f(i7);
        N6.f fVar3 = new N6.f(i7);
        N6.f fVar4 = new N6.f(i7);
        N6.a aVar = new N6.a(f10);
        N6.a aVar2 = new N6.a(f10);
        N6.a aVar3 = new N6.a(dimensionPixelOffset);
        N6.a aVar4 = new N6.a(dimensionPixelOffset);
        n nVar = new n();
        nVar.f10047a = lVar;
        nVar.f10048b = lVar2;
        nVar.f10049c = lVar3;
        nVar.f10050d = lVar4;
        nVar.f10051e = aVar;
        nVar.f10052f = aVar2;
        nVar.f10053g = aVar4;
        nVar.f10054h = aVar3;
        nVar.f10055i = fVar;
        nVar.j = fVar2;
        nVar.k = fVar3;
        nVar.f10056l = fVar4;
        EditText editText2 = this.f23364d;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = N6.j.f10025w;
            TypedValue typedValueZ = p086fb.a.z(com.netease.uuremote.R.attr.colorSurface, N6.j.class.getSimpleName(), context);
            int i10 = typedValueZ.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i10 != 0 ? ContextCompat.getColor(context, i10) : typedValueZ.data);
        }
        N6.j jVar = new N6.j();
        jVar.j(context);
        jVar.l(dropDownBackgroundTintList);
        jVar.k(popupElevation);
        jVar.setShapeAppearanceModel(nVar);
        N6.i iVar = jVar.f10026a;
        if (iVar.f10017g == null) {
            iVar.f10017g = new Rect();
        }
        jVar.f10026a.f10017g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        jVar.invalidateSelf();
        return jVar;
    }

    public final int g(int i7, boolean z) {
        int iC;
        if (!z && getPrefixText() != null) {
            iC = this.f23360b.a();
        } else {
            if (!z || getSuffixText() == null) {
                return this.f23364d.getCompoundPaddingLeft() + i7;
            }
            iC = this.f23362c.c();
        }
        return i7 + iC;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f23364d;
        if (editText == null) {
            return super.getBaseline();
        }
        return c() + getPaddingTop() + editText.getBaseline();
    }

    public N6.j getBoxBackground() {
        int i7 = this.f23338O;
        if (i7 == 1 || i7 == 2) {
            return this.f23327F;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f23349U;
    }

    public int getBoxBackgroundMode() {
        return this.f23338O;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f23339P;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f23333L0;
        return zF ? this.f23332L.f10054h.a(rectF) : this.f23332L.f10053g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f23333L0;
        return zF ? this.f23332L.f10053g.a(rectF) : this.f23332L.f10054h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f23333L0;
        return zF ? this.f23332L.f10051e.a(rectF) : this.f23332L.f10052f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zF = F6.k.f(this);
        RectF rectF = this.f23333L0;
        return zF ? this.f23332L.f10052f.a(rectF) : this.f23332L.f10051e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f23355X0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f23356Y0;
    }

    public int getBoxStrokeWidth() {
        return this.f23343R;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f23345S;
    }

    public int getCounterMaxLength() {
        return this.f23378l;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.k && this.f23379m && (appCompatTextView = this.f23381o) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.z;
    }

    public ColorStateList getCounterTextColor() {
        return this.f23391y;
    }

    public ColorStateList getCursorColor() {
        return this.f23322A;
    }

    public ColorStateList getCursorErrorColor() {
        return this.f23323B;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f23348T0;
    }

    public EditText getEditText() {
        return this.f23364d;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f23362c.f23290g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f23362c.f23290g.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f23362c.f23294m;
    }

    public int getEndIconMode() {
        return this.f23362c.f23292i;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f23362c.f23295n;
    }

    public CheckableImageButton getEndIconView() {
        return this.f23362c.f23290g;
    }

    public CharSequence getError() {
        T6.h hVar = this.j;
        if (hVar.f13562q) {
            return hVar.f13561p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.j.f13565t;
    }

    public CharSequence getErrorContentDescription() {
        return this.j.f13564s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.j.f13563r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f23362c.f23286c.getDrawable();
    }

    public CharSequence getHelperText() {
        T6.h hVar = this.j;
        if (hVar.f13569x) {
            return hVar.f13568w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.j.f13570y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f23324C) {
            return this.f23325D;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f23369f1.d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        F6.b bVar = this.f23369f1;
        return bVar.e(bVar.k);
    }

    public ColorStateList getHintTextColor() {
        return this.f23350U0;
    }

    public T6.m getLengthCounter() {
        return this.f23380n;
    }

    public int getMaxEms() {
        return this.f23370g;
    }

    public int getMaxWidth() {
        return this.f23374i;
    }

    public int getMinEms() {
        return this.f23368f;
    }

    public int getMinWidth() {
        return this.f23372h;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f23362c.f23290g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f23362c.f23290g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f23385s) {
            return this.f23384r;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f23388v;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f23387u;
    }

    public CharSequence getPrefixText() {
        return this.f23360b.f23312c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f23360b.f23311b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f23360b.f23311b;
    }

    public n getShapeAppearanceModel() {
        return this.f23332L;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f23360b.f23313d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f23360b.f23313d.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.f23360b.f23316g;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.f23360b.f23317h;
    }

    public CharSequence getSuffixText() {
        return this.f23362c.f23297p;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f23362c.f23298q.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f23362c.f23298q;
    }

    public Typeface getTypeface() {
        return this.f23335M0;
    }

    public final int h(int i7, boolean z) {
        int compoundPaddingRight;
        if (z || getSuffixText() == null) {
            compoundPaddingRight = (!z || getPrefixText() == null) ? this.f23364d.getCompoundPaddingRight() : this.f23360b.a();
        } else {
            compoundPaddingRight = this.f23362c.c();
        }
        return i7 - compoundPaddingRight;
    }

    public final void i() {
        int i7 = this.f23338O;
        if (i7 == 0) {
            this.f23327F = null;
            this.J = null;
            this.f23331K = null;
        } else if (i7 == 1) {
            this.f23327F = new N6.j(this.f23332L);
            this.J = new N6.j();
            this.f23331K = new N6.j();
        } else {
            if (i7 != 2) {
                throw new IllegalArgumentException(AbstractC0055b.n(new StringBuilder(), " is illegal; only @BoxBackgroundMode constants are supported.", this.f23338O));
            }
            if (!this.f23324C || (this.f23327F instanceof T6.d)) {
                this.f23327F = new N6.j(this.f23332L);
            } else {
                n nVar = this.f23332L;
                int i10 = T6.d.f13536y;
                if (nVar == null) {
                    nVar = new n();
                }
                T6.c cVar = new T6.c(nVar, new RectF());
                T6.d dVar = new T6.d(cVar);
                dVar.f13537x = cVar;
                this.f23327F = dVar;
            }
            this.J = null;
            this.f23331K = null;
        }
        s();
        x();
        if (this.f23338O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f23339P = getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.df);
            } else if (p086fb.b.K(getContext())) {
                this.f23339P = getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.lj);
            }
        }
        if (this.f23364d != null && this.f23338O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.f23364d;
                WeakHashMap weakHashMap = O.f47660a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.le), this.f23364d.getPaddingEnd(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.hi));
            } else if (p086fb.b.K(getContext())) {
                EditText editText2 = this.f23364d;
                WeakHashMap weakHashMap2 = O.f47660a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.mj), this.f23364d.getPaddingEnd(), getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.fq));
            }
        }
        if (this.f23338O != 0) {
            t();
        }
        EditText editText3 = this.f23364d;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i11 = this.f23338O;
                if (i11 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i11 == 1) {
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
        int i7;
        float f14;
        int i10;
        if (e()) {
            int width = this.f23364d.getWidth();
            int gravity = this.f23364d.getGravity();
            F6.b bVar = this.f23369f1;
            boolean zB = bVar.b(bVar.f6481A);
            bVar.f6483C = zB;
            Rect rect = bVar.f6512d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zB) {
                        i10 = rect.left;
                        f12 = i10;
                    } else {
                        f10 = rect.right;
                        f11 = bVar.f6505Z;
                    }
                } else if (zB) {
                    f10 = rect.right;
                    f11 = bVar.f6505Z;
                } else {
                    i10 = rect.left;
                    f12 = i10;
                }
                float fMax = Math.max(f12, rect.left);
                rectF = this.f23333L0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f13 = (width / 2.0f) + (bVar.f6505Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (bVar.f6483C) {
                        f14 = bVar.f6505Z;
                        f13 = f14 + fMax;
                    } else {
                        i7 = rect.right;
                        f13 = i7;
                    }
                } else if (bVar.f6483C) {
                    i7 = rect.right;
                    f13 = i7;
                } else {
                    f14 = bVar.f6505Z;
                    f13 = f14 + fMax;
                }
                rectF.right = Math.min(f13, rect.right);
                rectF.bottom = bVar.d() + rect.top;
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f15 = rectF.left;
                float f16 = this.f23336N;
                rectF.left = f15 - f16;
                rectF.right += f16;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f23341Q);
                T6.d dVar = (T6.d) this.f23327F;
                dVar.getClass();
                dVar.r(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f10 = width / 2.0f;
            f11 = bVar.f6505Z / 2.0f;
            f12 = f10 - f11;
            float fMax2 = Math.max(f12, rect.left);
            rectF = this.f23333L0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f13 = (width / 2.0f) + (bVar.f6505Z / 2.0f);
            } else {
                f13 = (width / 2.0f) + (bVar.f6505Z / 2.0f);
            }
            rectF.right = Math.min(f13, rect.right);
            rectF.bottom = bVar.d() + rect.top;
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void l(AppCompatTextView appCompatTextView, int i7) {
        try {
            appCompatTextView.setTextAppearance(i7);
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
        return (hVar.f13560o != 1 || hVar.f13563r == null || TextUtils.isEmpty(hVar.f13561p)) ? false : true;
    }

    public final void n(Editable editable) {
        ((S) this.f23380n).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.f23379m;
        int i7 = this.f23378l;
        if (i7 == -1) {
            this.f23381o.setText(String.valueOf(length));
            this.f23381o.setContentDescription(null);
            this.f23379m = false;
        } else {
            this.f23379m = length > i7;
            Context context = getContext();
            this.f23381o.setContentDescription(context.getString(this.f23379m ? com.netease.uuremote.R.string.character_counter_overflowed_content_description : com.netease.uuremote.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f23378l)));
            if (z != this.f23379m) {
                o();
            }
            String str = p276t2.b.f45393b;
            p276t2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? p276t2.b.f45396e : p276t2.b.f45395d;
            AppCompatTextView appCompatTextView = this.f23381o;
            String string = getContext().getString(com.netease.uuremote.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f23378l));
            bVar.getClass();
            p296u8.b bVar2 = p276t2.f.f45403a;
            appCompatTextView.setText(string != null ? bVar.c(string).toString() : null);
        }
        if (this.f23364d == null || z == this.f23379m) {
            return;
        }
        u(false, false);
        x();
        r();
    }

    public final void o() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f23381o;
        if (appCompatTextView != null) {
            l(appCompatTextView, this.f23379m ? this.f23382p : this.f23383q);
            if (!this.f23379m && (colorStateList2 = this.f23391y) != null) {
                this.f23381o.setTextColor(colorStateList2);
            }
            if (!this.f23379m || (colorStateList = this.z) == null) {
                return;
            }
            this.f23381o.setTextColor(colorStateList);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f23369f1.g(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        EditText editText = this.f23364d;
        if (editText != null) {
            Rect rect = this.f23351V;
            F6.c.a(this, editText, rect);
            N6.j jVar = this.J;
            if (jVar != null) {
                int i13 = rect.bottom;
                jVar.setBounds(rect.left, i13 - this.f23343R, rect.right, i13);
            }
            N6.j jVar2 = this.f23331K;
            if (jVar2 != null) {
                int i14 = rect.bottom;
                jVar2.setBounds(rect.left, i14 - this.f23345S, rect.right, i14);
            }
            if (this.f23324C) {
                float textSize = this.f23364d.getTextSize();
                F6.b bVar = this.f23369f1;
                if (bVar.f6519h != textSize) {
                    bVar.f6519h = textSize;
                    bVar.h(false);
                }
                int gravity = this.f23364d.getGravity();
                int i15 = (gravity & (-113)) | 48;
                if (bVar.f6518g != i15) {
                    bVar.f6518g = i15;
                    bVar.h(false);
                }
                if (bVar.f6516f != gravity) {
                    bVar.f6516f = gravity;
                    bVar.h(false);
                }
                if (this.f23364d == null) {
                    throw new IllegalStateException();
                }
                boolean zF = F6.k.f(this);
                int i16 = rect.bottom;
                Rect rect2 = this.f23353W;
                rect2.bottom = i16;
                int i17 = this.f23338O;
                if (i17 == 1) {
                    rect2.left = g(rect.left, zF);
                    rect2.top = rect.top + this.f23339P;
                    rect2.right = h(rect.right, zF);
                } else if (i17 != 2) {
                    rect2.left = g(rect.left, zF);
                    rect2.top = getPaddingTop();
                    rect2.right = h(rect.right, zF);
                } else {
                    rect2.left = this.f23364d.getPaddingLeft() + rect.left;
                    rect2.top = rect.top - c();
                    rect2.right = rect.right - this.f23364d.getPaddingRight();
                }
                int i18 = rect2.left;
                int i19 = rect2.top;
                int i20 = rect2.right;
                int i21 = rect2.bottom;
                Rect rect3 = bVar.f6512d;
                if (rect3.left != i18 || rect3.top != i19 || rect3.right != i20 || rect3.bottom != i21) {
                    rect3.set(i18, i19, i20, i21);
                    bVar.f6492M = true;
                }
                if (this.f23364d == null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = bVar.f6494O;
                textPaint.setTextSize(bVar.f6519h);
                textPaint.setTypeface(bVar.f6530u);
                textPaint.setLetterSpacing(bVar.f6502W);
                float f10 = -textPaint.ascent();
                rect2.left = this.f23364d.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.f23338O != 1 || this.f23364d.getMinLines() > 1) ? rect.top + this.f23364d.getCompoundPaddingTop() : (int) (rect.centerY() - (f10 / 2.0f));
                rect2.right = rect.right - this.f23364d.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f23338O != 1 || this.f23364d.getMinLines() > 1) ? rect.bottom - this.f23364d.getCompoundPaddingBottom() : (int) (rect2.top + f10);
                rect2.bottom = compoundPaddingBottom;
                int i22 = rect2.left;
                int i23 = rect2.top;
                int i24 = rect2.right;
                Rect rect4 = bVar.f6510c;
                if (rect4.left != i22 || rect4.top != i23 || rect4.right != i24 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i22, i23, i24, compoundPaddingBottom);
                    bVar.f6492M = true;
                }
                bVar.h(false);
                if (!e() || this.f23367e1) {
                    return;
                }
                j();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        EditText editText;
        int iMax;
        super.onMeasure(i7, i10);
        EditText editText2 = this.f23364d;
        EndCompoundLayout endCompoundLayout = this.f23362c;
        boolean z = false;
        if (editText2 != null && this.f23364d.getMeasuredHeight() < (iMax = Math.max(endCompoundLayout.getMeasuredHeight(), this.f23360b.getMeasuredHeight()))) {
            this.f23364d.setMinimumHeight(iMax);
            z = true;
        }
        boolean zQ = q();
        if (z || zQ) {
            this.f23364d.post(new A2.b(18, this));
        }
        if (this.f23386t != null && (editText = this.f23364d) != null) {
            this.f23386t.setGravity(editText.getGravity());
            this.f23386t.setPadding(this.f23364d.getCompoundPaddingLeft(), this.f23364d.getCompoundPaddingTop(), this.f23364d.getCompoundPaddingRight(), this.f23364d.getCompoundPaddingBottom());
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
        super.onRestoreInstanceState(savedState.f19397a);
        setError(savedState.f23392c);
        if (savedState.f23393d) {
            post(new k(this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        super.onRtlPropertiesChanged(i7);
        boolean z = i7 == 1;
        if (z != this.f23334M) {
            N6.d dVar = this.f23332L.f10051e;
            RectF rectF = this.f23333L0;
            float fA = dVar.a(rectF);
            float fA2 = this.f23332L.f10052f.a(rectF);
            float fA3 = this.f23332L.f10054h.a(rectF);
            float fA4 = this.f23332L.f10053g.a(rectF);
            n nVar = this.f23332L;
            Z4.a aVar = nVar.f10047a;
            Z4.a aVar2 = nVar.f10048b;
            Z4.a aVar3 = nVar.f10050d;
            Z4.a aVar4 = nVar.f10049c;
            N6.f fVar = new N6.f(0);
            N6.f fVar2 = new N6.f(0);
            N6.f fVar3 = new N6.f(0);
            N6.f fVar4 = new N6.f(0);
            N6.a aVar5 = new N6.a(fA2);
            N6.a aVar6 = new N6.a(fA);
            N6.a aVar7 = new N6.a(fA4);
            N6.a aVar8 = new N6.a(fA3);
            n nVar2 = new n();
            nVar2.f10047a = aVar2;
            nVar2.f10048b = aVar;
            nVar2.f10049c = aVar3;
            nVar2.f10050d = aVar4;
            nVar2.f10051e = aVar5;
            nVar2.f10052f = aVar6;
            nVar2.f10053g = aVar8;
            nVar2.f10054h = aVar7;
            nVar2.f10055i = fVar;
            nVar2.j = fVar2;
            nVar2.k = fVar3;
            nVar2.f10056l = fVar4;
            this.f23334M = z;
            setShapeAppearanceModel(nVar2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (m()) {
            savedState.f23392c = getError();
        }
        EndCompoundLayout endCompoundLayout = this.f23362c;
        savedState.f23393d = endCompoundLayout.f23292i != 0 && endCompoundLayout.f23290g.f23053d;
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void p() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.f23322A;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueX = p086fb.a.x(context, com.netease.uuremote.R.attr.colorControlActivated);
            if (typedValueX != null) {
                int i7 = typedValueX.resourceId;
                if (i7 != 0) {
                    colorStateListValueOf = ContextCompat.getColorStateList(context, i7);
                } else {
                    int i10 = typedValueX.data;
                    if (i10 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i10);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.f23364d;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable textCursorDrawable = this.f23364d.getTextCursorDrawable();
        if ((m() || (this.f23381o != null && this.f23379m)) && (colorStateList = this.f23323B) != null) {
            colorStateListValueOf = colorStateList;
        }
        textCursorDrawable.setTintList(colorStateListValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    public final boolean q() {
        boolean z;
        if (this.f23364d == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            StartCompoundLayout startCompoundLayout = this.f23360b;
            if (startCompoundLayout.getMeasuredWidth() > 0) {
                int measuredWidth = startCompoundLayout.getMeasuredWidth() - this.f23364d.getPaddingLeft();
                if (this.f23337N0 == null || this.O0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f23337N0 = colorDrawable;
                    this.O0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f23364d.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f23337N0;
                if (drawable != colorDrawable2) {
                    this.f23364d.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f23337N0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f23364d.getCompoundDrawablesRelative();
                this.f23364d.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f23337N0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f23337N0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f23364d.getCompoundDrawablesRelative();
            this.f23364d.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f23337N0 = null;
            z = true;
        } else {
            z = false;
        }
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if ((endCompoundLayout.e() || ((endCompoundLayout.f23292i != 0 && endCompoundLayout.d()) || endCompoundLayout.f23297p != null)) && endCompoundLayout.getMeasuredWidth() > 0) {
            int measuredWidth2 = endCompoundLayout.f23298q.getMeasuredWidth() - this.f23364d.getPaddingRight();
            if (endCompoundLayout.e()) {
                checkableImageButton = endCompoundLayout.f23286c;
            } else if (endCompoundLayout.f23292i != 0 && endCompoundLayout.d()) {
                checkableImageButton = endCompoundLayout.f23290g;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.f23364d.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f23342Q0;
            if (colorDrawable3 != null && this.f23344R0 != measuredWidth2) {
                this.f23344R0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f23364d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f23342Q0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f23342Q0 = colorDrawable4;
                this.f23344R0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.f23342Q0;
            if (drawable2 != colorDrawable5) {
                this.f23346S0 = drawable2;
                this.f23364d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.f23342Q0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.f23364d.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f23342Q0) {
                this.f23364d.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f23346S0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.f23342Q0 = null;
            return z2;
        }
        return z;
    }

    public final void r() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f23364d;
        if (editText == null || this.f23338O != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = AbstractC1114b0.f18574a;
        Drawable drawableMutate = background.mutate();
        if (m()) {
            drawableMutate.setColorFilter(C1143q.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f23379m && (appCompatTextView = this.f23381o) != null) {
            drawableMutate.setColorFilter(C1143q.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f23364d.refreshDrawableState();
        }
    }

    public final void s() {
        EditText editText = this.f23364d;
        if (editText == null || this.f23327F == null) {
            return;
        }
        if ((this.f23330I || editText.getBackground() == null) && this.f23338O != 0) {
            EditText editText2 = this.f23364d;
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            WeakHashMap weakHashMap = O.f47660a;
            editText2.setBackground(editTextBoxBackground);
            this.f23330I = true;
        }
    }

    public void setBoxBackgroundColor(int i7) {
        if (this.f23349U != i7) {
            this.f23349U = i7;
            this.f23357Z0 = i7;
            this.f23361b1 = i7;
            this.f23363c1 = i7;
            b();
        }
    }

    public void setBoxBackgroundColorResource(int i7) {
        setBoxBackgroundColor(ContextCompat.getColor(getContext(), i7));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f23357Z0 = defaultColor;
        this.f23349U = defaultColor;
        this.f23359a1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f23361b1 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f23363c1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        b();
    }

    public void setBoxBackgroundMode(int i7) {
        if (i7 == this.f23338O) {
            return;
        }
        this.f23338O = i7;
        if (this.f23364d != null) {
            i();
        }
    }

    public void setBoxCollapsedPaddingTop(int i7) {
        this.f23339P = i7;
    }

    public void setBoxCornerFamily(int i7) {
        I7.a aVarE = this.f23332L.e();
        N6.d dVar = this.f23332L.f10051e;
        aVarE.f7682a = Ye.k.j(i7);
        aVarE.f7686e = dVar;
        N6.d dVar2 = this.f23332L.f10052f;
        aVarE.f7683b = Ye.k.j(i7);
        aVarE.f7687f = dVar2;
        N6.d dVar3 = this.f23332L.f10054h;
        aVarE.f7685d = Ye.k.j(i7);
        aVarE.f7689h = dVar3;
        N6.d dVar4 = this.f23332L.f10053g;
        aVarE.f7684c = Ye.k.j(i7);
        aVarE.f7688g = dVar4;
        this.f23332L = aVarE.a();
        b();
    }

    public void setBoxStrokeColor(int i7) {
        if (this.f23355X0 != i7) {
            this.f23355X0 = i7;
            x();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f23352V0 = colorStateList.getDefaultColor();
            this.f23365d1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f23354W0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f23355X0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f23355X0 != colorStateList.getDefaultColor()) {
            this.f23355X0 = colorStateList.getDefaultColor();
        }
        x();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f23356Y0 != colorStateList) {
            this.f23356Y0 = colorStateList;
            x();
        }
    }

    public void setBoxStrokeWidth(int i7) {
        this.f23343R = i7;
        x();
    }

    public void setBoxStrokeWidthFocused(int i7) {
        this.f23345S = i7;
        x();
    }

    public void setBoxStrokeWidthFocusedResource(int i7) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i7));
    }

    public void setBoxStrokeWidthResource(int i7) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i7));
    }

    public void setCounterEnabled(boolean z) {
        if (this.k != z) {
            T6.h hVar = this.j;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.f23381o = appCompatTextView;
                appCompatTextView.setId(com.netease.uuremote.R.id.textinput_counter);
                Typeface typeface = this.f23335M0;
                if (typeface != null) {
                    this.f23381o.setTypeface(typeface);
                }
                this.f23381o.setMaxLines(1);
                hVar.a(this.f23381o, 2);
                ((ViewGroup.MarginLayoutParams) this.f23381o.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(com.netease.uuremote.R.dimen.a5));
                o();
                if (this.f23381o != null) {
                    EditText editText = this.f23364d;
                    n(editText != null ? editText.getText() : null);
                }
            } else {
                hVar.g(this.f23381o, 2);
                this.f23381o = null;
            }
            this.k = z;
        }
    }

    public void setCounterMaxLength(int i7) {
        if (this.f23378l != i7) {
            if (i7 > 0) {
                this.f23378l = i7;
            } else {
                this.f23378l = -1;
            }
            if (!this.k || this.f23381o == null) {
                return;
            }
            EditText editText = this.f23364d;
            n(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i7) {
        if (this.f23382p != i7) {
            this.f23382p = i7;
            o();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.z != colorStateList) {
            this.z = colorStateList;
            o();
        }
    }

    public void setCounterTextAppearance(int i7) {
        if (this.f23383q != i7) {
            this.f23383q = i7;
            o();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f23391y != colorStateList) {
            this.f23391y = colorStateList;
            o();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.f23322A != colorStateList) {
            this.f23322A = colorStateList;
            p();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.f23323B != colorStateList) {
            this.f23323B = colorStateList;
            if (m() || (this.f23381o != null && this.f23379m)) {
                p();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f23348T0 = colorStateList;
        this.f23350U0 = colorStateList;
        if (this.f23364d != null) {
            u(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        k(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f23362c.f23290g.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f23362c.f23290g.setCheckable(z);
    }

    public void setEndIconContentDescription(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        CharSequence text = i7 != 0 ? endCompoundLayout.getResources().getText(i7) : null;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        Drawable drawableO = i7 != 0 ? p179m5.a.o(endCompoundLayout.getContext(), i7) : null;
        TextInputLayout textInputLayout = endCompoundLayout.f23284a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        checkableImageButton.setImageDrawable(drawableO);
        if (drawableO != null) {
            og.c.l(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f23293l);
            og.c.N(textInputLayout, checkableImageButton, endCompoundLayout.k);
        }
    }

    public void setEndIconMinSize(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (i7 < 0) {
            endCompoundLayout.getClass();
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i7 != endCompoundLayout.f23294m) {
            endCompoundLayout.f23294m = i7;
            CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
            checkableImageButton.setMinimumWidth(i7);
            checkableImageButton.setMinimumHeight(i7);
            CheckableImageButton checkableImageButton2 = endCompoundLayout.f23286c;
            checkableImageButton2.setMinimumWidth(i7);
            checkableImageButton2.setMinimumHeight(i7);
        }
    }

    public void setEndIconMode(int i7) {
        this.f23362c.g(i7);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        View.OnLongClickListener onLongClickListener = endCompoundLayout.f23296o;
        checkableImageButton.setOnClickListener(onClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23296o = onLongClickListener;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23295n = scaleType;
        endCompoundLayout.f23290g.setScaleType(scaleType);
        endCompoundLayout.f23286c.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (endCompoundLayout.k != colorStateList) {
            endCompoundLayout.k = colorStateList;
            og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23290g, colorStateList, endCompoundLayout.f23293l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (endCompoundLayout.f23293l != mode) {
            endCompoundLayout.f23293l = mode;
            og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23290g, endCompoundLayout.k, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.f23362c.h(z);
    }

    public void setError(CharSequence charSequence) {
        T6.h hVar = this.j;
        if (!hVar.f13562q) {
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
        hVar.f13561p = charSequence;
        hVar.f13563r.setText(charSequence);
        int i7 = hVar.f13559n;
        if (i7 != 1) {
            hVar.f13560o = 1;
        }
        hVar.i(i7, hVar.f13560o, hVar.h(hVar.f13563r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i7) {
        T6.h hVar = this.j;
        hVar.f13565t = i7;
        AppCompatTextView appCompatTextView = hVar.f13563r;
        if (appCompatTextView != null) {
            WeakHashMap weakHashMap = O.f47660a;
            appCompatTextView.setAccessibilityLiveRegion(i7);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        T6.h hVar = this.j;
        hVar.f13564s = charSequence;
        AppCompatTextView appCompatTextView = hVar.f13563r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        T6.h hVar = this.j;
        TextInputLayout textInputLayout = hVar.f13555h;
        if (hVar.f13562q == z) {
            return;
        }
        hVar.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(hVar.f13554g, null);
            hVar.f13563r = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_error);
            hVar.f13563r.setTextAlignment(5);
            Typeface typeface = hVar.f13547B;
            if (typeface != null) {
                hVar.f13563r.setTypeface(typeface);
            }
            int i7 = hVar.f13566u;
            hVar.f13566u = i7;
            AppCompatTextView appCompatTextView2 = hVar.f13563r;
            if (appCompatTextView2 != null) {
                hVar.f13555h.l(appCompatTextView2, i7);
            }
            ColorStateList colorStateList = hVar.f13567v;
            hVar.f13567v = colorStateList;
            AppCompatTextView appCompatTextView3 = hVar.f13563r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = hVar.f13564s;
            hVar.f13564s = charSequence;
            AppCompatTextView appCompatTextView4 = hVar.f13563r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i10 = hVar.f13565t;
            hVar.f13565t = i10;
            AppCompatTextView appCompatTextView5 = hVar.f13563r;
            if (appCompatTextView5 != null) {
                WeakHashMap weakHashMap = O.f47660a;
                appCompatTextView5.setAccessibilityLiveRegion(i10);
            }
            hVar.f13563r.setVisibility(4);
            hVar.a(hVar.f13563r, 0);
        } else {
            hVar.f();
            hVar.g(hVar.f13563r, 0);
            hVar.f13563r = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        hVar.f13562q = z;
    }

    public void setErrorIconDrawable(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.i(i7 != 0 ? p179m5.a.o(endCompoundLayout.getContext(), i7) : null);
        og.c.N(endCompoundLayout.f23284a, endCompoundLayout.f23286c, endCompoundLayout.f23287d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23286c;
        View.OnLongClickListener onLongClickListener = endCompoundLayout.f23289f;
        checkableImageButton.setOnClickListener(onClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23289f = onLongClickListener;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23286c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (endCompoundLayout.f23287d != colorStateList) {
            endCompoundLayout.f23287d = colorStateList;
            og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23286c, colorStateList, endCompoundLayout.f23288e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (endCompoundLayout.f23288e != mode) {
            endCompoundLayout.f23288e = mode;
            og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23286c, endCompoundLayout.f23287d, mode);
        }
    }

    public void setErrorTextAppearance(int i7) {
        T6.h hVar = this.j;
        hVar.f13566u = i7;
        AppCompatTextView appCompatTextView = hVar.f13563r;
        if (appCompatTextView != null) {
            hVar.f13555h.l(appCompatTextView, i7);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        T6.h hVar = this.j;
        hVar.f13567v = colorStateList;
        AppCompatTextView appCompatTextView = hVar.f13563r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.f23371g1 != z) {
            this.f23371g1 = z;
            u(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        T6.h hVar = this.j;
        if (zIsEmpty) {
            if (hVar.f13569x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!hVar.f13569x) {
            setHelperTextEnabled(true);
        }
        hVar.c();
        hVar.f13568w = charSequence;
        hVar.f13570y.setText(charSequence);
        int i7 = hVar.f13559n;
        if (i7 != 2) {
            hVar.f13560o = 2;
        }
        hVar.i(i7, hVar.f13560o, hVar.h(hVar.f13570y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        T6.h hVar = this.j;
        hVar.f13546A = colorStateList;
        AppCompatTextView appCompatTextView = hVar.f13570y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        T6.h hVar = this.j;
        TextInputLayout textInputLayout = hVar.f13555h;
        if (hVar.f13569x == z) {
            return;
        }
        hVar.c();
        int i7 = 0;
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(hVar.f13554g, null);
            hVar.f13570y = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_helper_text);
            hVar.f13570y.setTextAlignment(5);
            Typeface typeface = hVar.f13547B;
            if (typeface != null) {
                hVar.f13570y.setTypeface(typeface);
            }
            hVar.f13570y.setVisibility(4);
            AppCompatTextView appCompatTextView2 = hVar.f13570y;
            WeakHashMap weakHashMap = O.f47660a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            int i10 = hVar.z;
            hVar.z = i10;
            AppCompatTextView appCompatTextView3 = hVar.f13570y;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextAppearance(i10);
            }
            ColorStateList colorStateList = hVar.f13546A;
            hVar.f13546A = colorStateList;
            AppCompatTextView appCompatTextView4 = hVar.f13570y;
            if (appCompatTextView4 != null && colorStateList != null) {
                appCompatTextView4.setTextColor(colorStateList);
            }
            hVar.a(hVar.f13570y, 1);
            hVar.f13570y.setAccessibilityDelegate(new T6.g(i7, hVar));
        } else {
            hVar.c();
            int i11 = hVar.f13559n;
            if (i11 == 2) {
                hVar.f13560o = 0;
            }
            hVar.i(i11, hVar.f13560o, hVar.h(hVar.f13570y, ""));
            hVar.g(hVar.f13570y, 1);
            hVar.f13570y = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        hVar.f13569x = z;
    }

    public void setHelperTextTextAppearance(int i7) {
        T6.h hVar = this.j;
        hVar.z = i7;
        AppCompatTextView appCompatTextView = hVar.f13570y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i7);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f23324C) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.f23373h1 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f23324C) {
            this.f23324C = z;
            if (z) {
                CharSequence hint = this.f23364d.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f23325D)) {
                        setHint(hint);
                    }
                    this.f23364d.setHint((CharSequence) null);
                }
                this.f23326E = true;
            } else {
                this.f23326E = false;
                if (!TextUtils.isEmpty(this.f23325D) && TextUtils.isEmpty(this.f23364d.getHint())) {
                    this.f23364d.setHint(this.f23325D);
                }
                setHintInternal(null);
            }
            if (this.f23364d != null) {
                t();
            }
        }
    }

    public void setHintTextAppearance(int i7) {
        F6.b bVar = this.f23369f1;
        TextInputLayout textInputLayout = bVar.f6506a;
        J6.d dVar = new J6.d(textInputLayout.getContext(), i7);
        ColorStateList colorStateList = dVar.j;
        if (colorStateList != null) {
            bVar.k = colorStateList;
        }
        float f10 = dVar.k;
        if (f10 != 0.0f) {
            bVar.f6520i = f10;
        }
        ColorStateList colorStateList2 = dVar.f8244a;
        if (colorStateList2 != null) {
            bVar.f6500U = colorStateList2;
        }
        bVar.f6498S = dVar.f8248e;
        bVar.f6499T = dVar.f8249f;
        bVar.f6497R = dVar.f8250g;
        bVar.f6501V = dVar.f8252i;
        J6.a aVar = bVar.f6534y;
        if (aVar != null) {
            aVar.f8237f = true;
        }
        p182m8.b bVar2 = new p182m8.b(5, bVar);
        dVar.a();
        bVar.f6534y = new J6.a(bVar2, dVar.f8255n);
        dVar.c(textInputLayout.getContext(), bVar.f6534y);
        bVar.h(false);
        this.f23350U0 = bVar.k;
        if (this.f23364d != null) {
            u(false, false);
            t();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f23350U0 != colorStateList) {
            if (this.f23348T0 == null) {
                F6.b bVar = this.f23369f1;
                if (bVar.k != colorStateList) {
                    bVar.k = colorStateList;
                    bVar.h(false);
                }
            }
            this.f23350U0 = colorStateList;
            if (this.f23364d != null) {
                u(false, false);
            }
        }
    }

    public void setLengthCounter(T6.m mVar) {
        this.f23380n = mVar;
    }

    public void setMaxEms(int i7) {
        this.f23370g = i7;
        EditText editText = this.f23364d;
        if (editText == null || i7 == -1) {
            return;
        }
        editText.setMaxEms(i7);
    }

    public void setMaxWidth(int i7) {
        this.f23374i = i7;
        EditText editText = this.f23364d;
        if (editText == null || i7 == -1) {
            return;
        }
        editText.setMaxWidth(i7);
    }

    public void setMaxWidthResource(int i7) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i7));
    }

    public void setMinEms(int i7) {
        this.f23368f = i7;
        EditText editText = this.f23364d;
        if (editText == null || i7 == -1) {
            return;
        }
        editText.setMinEms(i7);
    }

    public void setMinWidth(int i7) {
        this.f23372h = i7;
        EditText editText = this.f23364d;
        if (editText == null || i7 == -1) {
            return;
        }
        editText.setMinWidth(i7);
    }

    public void setMinWidthResource(int i7) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i7));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23290g.setContentDescription(i7 != 0 ? endCompoundLayout.getResources().getText(i7) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i7) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23290g.setImageDrawable(i7 != 0 ? p179m5.a.o(endCompoundLayout.getContext(), i7) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        if (z && endCompoundLayout.f23292i != 1) {
            endCompoundLayout.g(1);
        } else if (z) {
            endCompoundLayout.getClass();
        } else {
            endCompoundLayout.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.k = colorStateList;
        og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23290g, colorStateList, endCompoundLayout.f23293l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.f23293l = mode;
        og.c.l(endCompoundLayout.f23284a, endCompoundLayout.f23290g, endCompoundLayout.k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f23386t == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.f23386t = appCompatTextView;
            appCompatTextView.setId(com.netease.uuremote.R.id.textinput_placeholder);
            AppCompatTextView appCompatTextView2 = this.f23386t;
            WeakHashMap weakHashMap = O.f47660a;
            appCompatTextView2.setImportantForAccessibility(2);
            p277t3.g gVarD = d();
            this.f23389w = gVarD;
            gVarD.f45454b = 67L;
            this.f23390x = d();
            setPlaceholderTextAppearance(this.f23388v);
            setPlaceholderTextColor(this.f23387u);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f23385s) {
                setPlaceholderTextEnabled(true);
            }
            this.f23384r = charSequence;
        }
        EditText editText = this.f23364d;
        v(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i7) {
        this.f23388v = i7;
        AppCompatTextView appCompatTextView = this.f23386t;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i7);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f23387u != colorStateList) {
            this.f23387u = colorStateList;
            AppCompatTextView appCompatTextView = this.f23386t;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        startCompoundLayout.getClass();
        startCompoundLayout.f23312c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        startCompoundLayout.f23311b.setText(charSequence);
        startCompoundLayout.e();
    }

    public void setPrefixTextAppearance(int i7) {
        this.f23360b.f23311b.setTextAppearance(i7);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f23360b.f23311b.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(n nVar) {
        N6.j jVar = this.f23327F;
        if (jVar == null || jVar.f10026a.f10011a == nVar) {
            return;
        }
        this.f23332L = nVar;
        b();
    }

    public void setStartIconCheckable(boolean z) {
        this.f23360b.f23313d.setCheckable(z);
    }

    public void setStartIconContentDescription(int i7) {
        setStartIconContentDescription(i7 != 0 ? getResources().getText(i7) : null);
    }

    public void setStartIconDrawable(int i7) {
        setStartIconDrawable(i7 != 0 ? p179m5.a.o(getContext(), i7) : null);
    }

    public void setStartIconMinSize(int i7) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        if (i7 < 0) {
            startCompoundLayout.getClass();
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i7 != startCompoundLayout.f23316g) {
            startCompoundLayout.f23316g = i7;
            CheckableImageButton checkableImageButton = startCompoundLayout.f23313d;
            checkableImageButton.setMinimumWidth(i7);
            checkableImageButton.setMinimumHeight(i7);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        CheckableImageButton checkableImageButton = startCompoundLayout.f23313d;
        View.OnLongClickListener onLongClickListener = startCompoundLayout.f23318i;
        checkableImageButton.setOnClickListener(onClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        startCompoundLayout.f23318i = onLongClickListener;
        CheckableImageButton checkableImageButton = startCompoundLayout.f23313d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        og.c.R(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        startCompoundLayout.f23317h = scaleType;
        startCompoundLayout.f23313d.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        if (startCompoundLayout.f23314e != colorStateList) {
            startCompoundLayout.f23314e = colorStateList;
            og.c.l(startCompoundLayout.f23310a, startCompoundLayout.f23313d, colorStateList, startCompoundLayout.f23315f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        StartCompoundLayout startCompoundLayout = this.f23360b;
        if (startCompoundLayout.f23315f != mode) {
            startCompoundLayout.f23315f = mode;
            og.c.l(startCompoundLayout.f23310a, startCompoundLayout.f23313d, startCompoundLayout.f23314e, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.f23360b.c(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        endCompoundLayout.getClass();
        endCompoundLayout.f23297p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        endCompoundLayout.f23298q.setText(charSequence);
        endCompoundLayout.n();
    }

    public void setSuffixTextAppearance(int i7) {
        this.f23362c.f23298q.setTextAppearance(i7);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f23362c.f23298q.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(l lVar) {
        EditText editText = this.f23364d;
        if (editText != null) {
            O.n(editText, lVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f23335M0) {
            this.f23335M0 = typeface;
            F6.b bVar = this.f23369f1;
            boolean zJ = bVar.j(typeface);
            boolean zK = bVar.k(typeface);
            if (zJ || zK) {
                bVar.h(false);
            }
            T6.h hVar = this.j;
            if (typeface != hVar.f13547B) {
                hVar.f13547B = typeface;
                AppCompatTextView appCompatTextView = hVar.f13563r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = hVar.f13570y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.f23381o;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        if (this.f23338O != 1) {
            FrameLayout frameLayout = this.f23358a;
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
        EditText editText = this.f23364d;
        boolean z10 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f23364d;
        boolean z11 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f23348T0;
        F6.b bVar = this.f23369f1;
        if (colorStateList2 != null) {
            bVar.i(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f23348T0;
            bVar.i(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.f23365d1) : this.f23365d1));
        } else if (m()) {
            AppCompatTextView appCompatTextView2 = this.j.f13563r;
            bVar.i(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f23379m && (appCompatTextView = this.f23381o) != null) {
            bVar.i(appCompatTextView.getTextColors());
        } else if (z11 && (colorStateList = this.f23350U0) != null && bVar.k != colorStateList) {
            bVar.k = colorStateList;
            bVar.h(false);
        }
        EndCompoundLayout endCompoundLayout = this.f23362c;
        StartCompoundLayout startCompoundLayout = this.f23360b;
        if (z10 || !this.f23371g1 || (isEnabled() && z11)) {
            if (z2 || this.f23367e1) {
                ValueAnimator valueAnimator = this.f23375i1;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f23375i1.cancel();
                }
                if (z && this.f23373h1) {
                    a(1.0f);
                } else {
                    bVar.l(1.0f);
                }
                this.f23367e1 = false;
                if (e()) {
                    j();
                }
                EditText editText3 = this.f23364d;
                v(editText3 != null ? editText3.getText() : null);
                startCompoundLayout.j = false;
                startCompoundLayout.e();
                endCompoundLayout.f23299r = false;
                endCompoundLayout.n();
                return;
            }
            return;
        }
        if (z2 || !this.f23367e1) {
            ValueAnimator valueAnimator2 = this.f23375i1;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f23375i1.cancel();
            }
            if (z && this.f23373h1) {
                a(0.0f);
            } else {
                bVar.l(0.0f);
            }
            if (e() && !((T6.d) this.f23327F).f13537x.f13535q.isEmpty() && e()) {
                ((T6.d) this.f23327F).r(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f23367e1 = true;
            AppCompatTextView appCompatTextView3 = this.f23386t;
            if (appCompatTextView3 != null && this.f23385s) {
                appCompatTextView3.setText((CharSequence) null);
                s.a(this.f23358a, this.f23390x);
                this.f23386t.setVisibility(4);
            }
            startCompoundLayout.j = true;
            startCompoundLayout.e();
            endCompoundLayout.f23299r = true;
            endCompoundLayout.n();
        }
    }

    public final void v(Editable editable) {
        ((S) this.f23380n).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.f23358a;
        if (length != 0 || this.f23367e1) {
            AppCompatTextView appCompatTextView = this.f23386t;
            if (appCompatTextView == null || !this.f23385s) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            s.a(frameLayout, this.f23390x);
            this.f23386t.setVisibility(4);
            return;
        }
        if (this.f23386t == null || !this.f23385s || TextUtils.isEmpty(this.f23384r)) {
            return;
        }
        this.f23386t.setText(this.f23384r);
        s.a(frameLayout, this.f23389w);
        this.f23386t.setVisibility(0);
        this.f23386t.bringToFront();
        announceForAccessibility(this.f23384r);
    }

    public final void w(boolean z, boolean z2) {
        int defaultColor = this.f23356Y0.getDefaultColor();
        int colorForState = this.f23356Y0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f23356Y0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f23347T = colorForState2;
        } else if (z2) {
            this.f23347T = colorForState;
        } else {
            this.f23347T = defaultColor;
        }
    }

    public final void x() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.f23327F == null || this.f23338O == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.f23364d) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f23364d) != null && editText.isHovered())) {
            z = true;
        }
        if (!isEnabled()) {
            this.f23347T = this.f23365d1;
        } else if (m()) {
            if (this.f23356Y0 != null) {
                w(z2, z);
            } else {
                this.f23347T = getErrorCurrentTextColors();
            }
        } else if (!this.f23379m || (appCompatTextView = this.f23381o) == null) {
            if (z2) {
                this.f23347T = this.f23355X0;
            } else if (z) {
                this.f23347T = this.f23354W0;
            } else {
                this.f23347T = this.f23352V0;
            }
        } else if (this.f23356Y0 != null) {
            w(z2, z);
        } else {
            this.f23347T = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            p();
        }
        EndCompoundLayout endCompoundLayout = this.f23362c;
        TextInputLayout textInputLayout = endCompoundLayout.f23284a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        TextInputLayout textInputLayout2 = endCompoundLayout.f23284a;
        endCompoundLayout.l();
        og.c.N(textInputLayout2, endCompoundLayout.f23286c, endCompoundLayout.f23287d);
        og.c.N(textInputLayout2, checkableImageButton, endCompoundLayout.k);
        if (endCompoundLayout.b() instanceof d) {
            if (!textInputLayout.m() || checkableImageButton.getDrawable() == null) {
                og.c.l(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f23293l);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        StartCompoundLayout startCompoundLayout = this.f23360b;
        og.c.N(startCompoundLayout.f23310a, startCompoundLayout.f23313d, startCompoundLayout.f23314e);
        if (this.f23338O == 2) {
            int i7 = this.f23341Q;
            if (z2 && isEnabled()) {
                this.f23341Q = this.f23345S;
            } else {
                this.f23341Q = this.f23343R;
            }
            if (this.f23341Q != i7 && e() && !this.f23367e1) {
                if (e()) {
                    ((T6.d) this.f23327F).r(0.0f, 0.0f, 0.0f, 0.0f);
                }
                j();
            }
        }
        if (this.f23338O == 1) {
            if (!isEnabled()) {
                this.f23349U = this.f23359a1;
            } else if (z && !z2) {
                this.f23349U = this.f23363c1;
            } else if (z2) {
                this.f23349U = this.f23361b1;
            } else {
                this.f23349U = this.f23357Z0;
            }
        }
        b();
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f23360b.f23313d;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f23360b.b(drawable);
    }

    public void setHint(int i7) {
        setHint(i7 != 0 ? getResources().getText(i7) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f23362c.f23290g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f23362c.f23290g.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f23362c.i(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f23362c.f23290g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        EndCompoundLayout endCompoundLayout = this.f23362c;
        TextInputLayout textInputLayout = endCompoundLayout.f23284a;
        CheckableImageButton checkableImageButton = endCompoundLayout.f23290g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            og.c.l(textInputLayout, checkableImageButton, endCompoundLayout.k, endCompoundLayout.f23293l);
            og.c.N(textInputLayout, checkableImageButton, endCompoundLayout.k);
        }
    }
}
