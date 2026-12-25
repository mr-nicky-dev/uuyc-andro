package com.google.android.material.textfield;

import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
class StartCompoundLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f24079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f24080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f24081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f24082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f24083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f24084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView.ScaleType f24086h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View.OnLongClickListener f24087i;
    public boolean j;

    public StartCompoundLayout(TextInputLayout textInputLayout, p239q5.d dVar) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f24079a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.ap, (ViewGroup) this, false);
        this.f24082d = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.f24080b = appCompatTextView;
        if (p020b5.b.D(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f24087i;
        checkableImageButton.setOnClickListener(null);
        p020b5.b.J(checkableImageButton, onLongClickListener);
        this.f24087i = null;
        checkableImageButton.setOnLongClickListener(null);
        p020b5.b.J(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) dVar.f43497c;
        if (typedArray.hasValue(69)) {
            this.f24083e = p020b5.b.v(getContext(), dVar, 69);
        }
        if (typedArray.hasValue(70)) {
            this.f24084f = F6.k.h(typedArray.getInt(70, -1), null);
        }
        if (typedArray.hasValue(66)) {
            b(dVar.m(66));
            if (typedArray.hasValue(65) && checkableImageButton.getContentDescription() != (text = typedArray.getText(65))) {
                checkableImageButton.setContentDescription(text);
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(64, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(67, getResources().getDimensionPixelSize(R.dimen.hn));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f24085g) {
            this.f24085g = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(68)) {
            ImageView.ScaleType scaleTypeL = p020b5.b.l(typedArray.getInt(68, -1));
            this.f24086h = scaleTypeL;
            checkableImageButton.setScaleType(scaleTypeL);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        WeakHashMap weakHashMap = Q.f47586a;
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(60, 0));
        if (typedArray.hasValue(61)) {
            appCompatTextView.setTextColor(dVar.l(61));
        }
        CharSequence text2 = typedArray.getText(59);
        this.f24081c = TextUtils.isEmpty(text2) ? null : text2;
        appCompatTextView.setText(text2);
        e();
        addView(checkableImageButton);
        addView(appCompatTextView);
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f24082d;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        return this.f24080b.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f24082d;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f24083e;
            PorterDuff.Mode mode = this.f24084f;
            TextInputLayout textInputLayout = this.f24079a;
            p020b5.b.i(textInputLayout, checkableImageButton, colorStateList, mode);
            c(true);
            p020b5.b.I(textInputLayout, checkableImageButton, this.f24083e);
            return;
        }
        c(false);
        View.OnLongClickListener onLongClickListener = this.f24087i;
        checkableImageButton.setOnClickListener(null);
        p020b5.b.J(checkableImageButton, onLongClickListener);
        this.f24087i = null;
        checkableImageButton.setOnLongClickListener(null);
        p020b5.b.J(checkableImageButton, null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    public final void c(boolean z) {
        CheckableImageButton checkableImageButton = this.f24082d;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            checkableImageButton.setVisibility(z ? 0 : 8);
            d();
            e();
        }
    }

    public final void d() {
        int paddingStart;
        EditText editText = this.f24079a.f24132d;
        if (editText == null) {
            return;
        }
        if (this.f24082d.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            WeakHashMap weakHashMap = Q.f47586a;
            paddingStart = editText.getPaddingStart();
        }
        int compoundPaddingTop = editText.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.f28363pe);
        int compoundPaddingBottom = editText.getCompoundPaddingBottom();
        WeakHashMap weakHashMap2 = Q.f47586a;
        this.f24080b.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    public final void e() {
        int i10 = (this.f24081c == null || this.j) ? 8 : 0;
        setVisibility((this.f24082d.getVisibility() == 0 || i10 == 0) ? 0 : 8);
        this.f24080b.setVisibility(i10);
        this.f24079a.q();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        d();
    }
}
