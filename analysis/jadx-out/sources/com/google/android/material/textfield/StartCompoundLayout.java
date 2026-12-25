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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
class StartCompoundLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f23310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f23311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f23312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f23313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f23314e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f23315f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23316g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView.ScaleType f23317h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View.OnLongClickListener f23318i;
    public boolean j;

    public StartCompoundLayout(TextInputLayout textInputLayout, p237q5.d dVar) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f23310a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.ap, (ViewGroup) this, false);
        this.f23313d = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.f23311b = appCompatTextView;
        if (p086fb.b.K(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f23318i;
        checkableImageButton.setOnClickListener(null);
        og.c.R(checkableImageButton, onLongClickListener);
        this.f23318i = null;
        checkableImageButton.setOnLongClickListener(null);
        og.c.R(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) dVar.f43969b;
        if (typedArray.hasValue(69)) {
            this.f23314e = p086fb.b.x(getContext(), dVar, 69);
        }
        if (typedArray.hasValue(70)) {
            this.f23315f = F6.k.h(typedArray.getInt(70, -1), null);
        }
        if (typedArray.hasValue(66)) {
            b(dVar.l(66));
            if (typedArray.hasValue(65) && checkableImageButton.getContentDescription() != (text = typedArray.getText(65))) {
                checkableImageButton.setContentDescription(text);
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(64, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(67, getResources().getDimensionPixelSize(R.dimen.hn));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f23316g) {
            this.f23316g = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(68)) {
            ImageView.ScaleType scaleTypeX = og.c.x(typedArray.getInt(68, -1));
            this.f23317h = scaleTypeX;
            checkableImageButton.setScaleType(scaleTypeX);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        WeakHashMap weakHashMap = O.f47660a;
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(60, 0));
        if (typedArray.hasValue(61)) {
            appCompatTextView.setTextColor(dVar.k(61));
        }
        CharSequence text2 = typedArray.getText(59);
        this.f23312c = TextUtils.isEmpty(text2) ? null : text2;
        appCompatTextView.setText(text2);
        e();
        addView(checkableImageButton);
        addView(appCompatTextView);
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f23313d;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        WeakHashMap weakHashMap = O.f47660a;
        return this.f23311b.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f23313d;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f23314e;
            PorterDuff.Mode mode = this.f23315f;
            TextInputLayout textInputLayout = this.f23310a;
            og.c.l(textInputLayout, checkableImageButton, colorStateList, mode);
            c(true);
            og.c.N(textInputLayout, checkableImageButton, this.f23314e);
            return;
        }
        c(false);
        View.OnLongClickListener onLongClickListener = this.f23318i;
        checkableImageButton.setOnClickListener(null);
        og.c.R(checkableImageButton, onLongClickListener);
        this.f23318i = null;
        checkableImageButton.setOnLongClickListener(null);
        og.c.R(checkableImageButton, null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    public final void c(boolean z) {
        CheckableImageButton checkableImageButton = this.f23313d;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            checkableImageButton.setVisibility(z ? 0 : 8);
            d();
            e();
        }
    }

    public final void d() {
        int paddingStart;
        EditText editText = this.f23310a.f23364d;
        if (editText == null) {
            return;
        }
        if (this.f23313d.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            WeakHashMap weakHashMap = O.f47660a;
            paddingStart = editText.getPaddingStart();
        }
        int compoundPaddingTop = editText.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.pe);
        int compoundPaddingBottom = editText.getCompoundPaddingBottom();
        WeakHashMap weakHashMap2 = O.f47660a;
        this.f23311b.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    public final void e() {
        int i7 = (this.f23312c == null || this.j) ? 8 : 0;
        setVisibility((this.f23313d.getVisibility() == 0 || i7 == 0) ? 0 : 8);
        this.f23311b.setVisibility(i7);
        this.f23310a.q();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        d();
    }
}
