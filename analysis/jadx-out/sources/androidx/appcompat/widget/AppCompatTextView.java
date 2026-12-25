package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Kf.o f17820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f17821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1118u f17822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1114s f17823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f17824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1099k f17825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Future f17826g;

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C1114s getEmojiTextViewHelper() {
        if (this.f17823d == null) {
            this.f17823d = new C1114s(this);
        }
        return this.f17823d;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            oVar.a();
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f18048c) {
            return super.getAutoSizeMaxTextSize();
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            return Math.round(m4.f17896i.f17992e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (d1.f18048c) {
            return super.getAutoSizeMinTextSize();
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            return Math.round(m4.f17896i.f17991d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (d1.f18048c) {
            return super.getAutoSizeStepGranularity();
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            return Math.round(m4.f17896i.f17990c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (d1.f18048c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        M m4 = this.f17821b;
        return m4 != null ? m4.f17896i.f17993f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (d1.f18048c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            return m4.f17896i.f17988a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.w.z0(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public N getSuperCaller() {
        if (this.f17825f == null) {
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 34) {
                this.f17825f = new P(this);
            } else if (i10 >= 28) {
                this.f17825f = new O(this);
            } else {
                this.f17825f = new C1099k(this);
            }
        }
        return this.f17825f;
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f17821b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f17821b.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f17826g;
        if (future != null) {
            try {
                this.f17826g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                M3.w.b0(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1118u c1118u;
        if (Build.VERSION.SDK_INT >= 28 || (c1118u = this.f17822c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1118u.f18139c;
        return textClassifier == null ? H.a((TextView) c1118u.f18138b) : textClassifier;
    }

    public p274t2.c getTextMetricsParamsCompat() {
        return M3.w.b0(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f17821b.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            M3.w.m0(editorInfo, getText());
        }
        D5.h.x(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 30 || i10 >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        M m4 = this.f17821b;
        if (m4 == null || d1.f18048c) {
            return;
        }
        m4.f17896i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i10, int i11) {
        Future future = this.f17826g;
        if (future != null) {
            try {
                this.f17826g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                M3.w.b0(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i10, i11);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        super.onTextChanged(charSequence, i10, i11, i12);
        M m4 = this.f17821b;
        if (m4 != null) {
            V v5 = m4.f17896i;
            if (d1.f18048c || !v5.f()) {
                return;
            }
            v5.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i10, int i11, int i12, int i13) {
        if (d1.f18048c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i10, i11, i12, i13);
            return;
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.h(i10, i11, i12, i13);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i10) {
        if (d1.f18048c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i10);
            return;
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.i(iArr, i10);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i10) {
        if (d1.f18048c) {
            super.setAutoSizeTextTypeWithDefaults(i10);
            return;
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.j(i10);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            oVar.o(i10);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.w.B0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i10) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().f(i10);
        } else {
            M3.w.l0(this, i10);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i10) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().c(i10);
        } else {
            M3.w.n0(this, i10);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i10) {
        M3.w.o0(this, i10);
    }

    public void setPrecomputedText(p274t2.d dVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        M3.w.b0(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17820a;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f17821b;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f17821b;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.g(context, i10);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1118u c1118u;
        if (Build.VERSION.SDK_INT >= 28 || (c1118u = this.f17822c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1118u.f18139c = textClassifier;
        }
    }

    public void setTextFuture(Future<p274t2.d> future) {
        this.f17826g = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(p274t2.c cVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = cVar.f46164b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i10 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i10 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i10 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i10 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i10 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i10 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i10 = 7;
            }
        }
        setTextDirection(i10);
        getPaint().set(cVar.f46163a);
        setBreakStrategy(cVar.f46165c);
        setHyphenationFrequency(cVar.f46166d);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i10, float f10) {
        boolean z = d1.f18048c;
        if (z) {
            super.setTextSize(i10, f10);
            return;
        }
        M m4 = this.f17821b;
        if (m4 != null) {
            V v5 = m4.f17896i;
            if (z || v5.f()) {
                return;
            }
            v5.g(i10, f10);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i10) {
        Typeface typefaceCreate;
        if (this.f17824e) {
            return;
        }
        if (typeface == null || i10 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            p179m5.b bVar = p191n2.e.f42215a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i10);
        }
        this.f17824e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i10);
        } finally {
            this.f17824e = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        N0.a(context);
        this.f17824e = false;
        this.f17825f = null;
        M0.a(getContext(), this);
        Kf.o oVar = new Kf.o(this);
        this.f17820a = oVar;
        oVar.l(attributeSet, i10);
        M m4 = new M(this);
        this.f17821b = m4;
        m4.f(attributeSet, i10);
        m4.b();
        C1118u c1118u = new C1118u();
        c1118u.f18138b = this;
        this.f17822c = c1118u;
        getEmojiTextViewHelper().b(attributeSet, i10);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i10, float f10) {
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 34) {
            getSuperCaller().g(i10, f10);
        } else if (i11 >= 34) {
            A2.j.o(this, i10, f10);
        } else {
            M3.w.o0(this, Math.round(TypedValue.applyDimension(i10, f10, getResources().getDisplayMetrics())));
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i10 != 0 ? p020b5.b.w(context, i10) : null, i11 != 0 ? p020b5.b.w(context, i11) : null, i12 != 0 ? p020b5.b.w(context, i12) : null, i13 != 0 ? p020b5.b.w(context, i13) : null);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i10 != 0 ? p020b5.b.w(context, i10) : null, i11 != 0 ? p020b5.b.w(context, i11) : null, i12 != 0 ? p020b5.b.w(context, i12) : null, i13 != 0 ? p020b5.b.w(context, i13) : null);
        M m4 = this.f17821b;
        if (m4 != null) {
            m4.b();
        }
    }
}
