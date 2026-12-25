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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.n f18360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f18361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1150u f18362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1146s f18363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1131k f18365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Future f18366g;

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C1146s getEmojiTextViewHelper() {
        if (this.f18363d == null) {
            this.f18363d = new C1146s(this);
        }
        return this.f18363d;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            nVar.a();
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f18587c) {
            return super.getAutoSizeMaxTextSize();
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            return Math.round(m4.f18436i.f18533e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (d1.f18587c) {
            return super.getAutoSizeMinTextSize();
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            return Math.round(m4.f18436i.f18532d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (d1.f18587c) {
            return super.getAutoSizeStepGranularity();
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            return Math.round(m4.f18436i.f18531c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (d1.f18587c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        M m4 = this.f18361b;
        return m4 != null ? m4.f18436i.f18534f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (d1.f18587c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            return m4.f18436i.f18529a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.u.M(super.getCustomSelectionActionModeCallback());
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
        if (this.f18365f == null) {
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 34) {
                this.f18365f = new P(this);
            } else if (i7 >= 28) {
                this.f18365f = new O(this);
            } else {
                this.f18365f = new C1131k(this);
            }
        }
        return this.f18365f;
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f18361b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f18361b.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f18366g;
        if (future != null) {
            try {
                this.f18366g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                M3.u.z(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1150u c1150u;
        if (Build.VERSION.SDK_INT >= 28 || (c1150u = this.f18362c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1150u.f18678c;
        return textClassifier == null ? H.a((TextView) c1150u.f18677b) : textClassifier;
    }

    public p276t2.c getTextMetricsParamsCompat() {
        return M3.u.z(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f18361b.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            U3.f.S(editorInfo, getText());
        }
        Z4.a.w(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 30 || i7 >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        M m4 = this.f18361b;
        if (m4 == null || d1.f18587c) {
            return;
        }
        m4.f18436i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i7, int i10) {
        Future future = this.f18366g;
        if (future != null) {
            try {
                this.f18366g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                M3.u.z(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i7, i10);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        super.onTextChanged(charSequence, i7, i10, i11);
        M m4 = this.f18361b;
        if (m4 != null) {
            V v5 = m4.f18436i;
            if (d1.f18587c || !v5.f()) {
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
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i7, int i10, int i11, int i12) {
        if (d1.f18587c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i7, i10, i11, i12);
            return;
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.h(i7, i10, i11, i12);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i7) {
        if (d1.f18587c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i7);
            return;
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.i(iArr, i7);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i7) {
        if (d1.f18587c) {
            super.setAutoSizeTextTypeWithDefaults(i7);
            return;
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.j(i7);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.u.N(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i7) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().f(i7);
        } else {
            M3.u.H(this, i7);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i7) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().d(i7);
        } else {
            M3.u.I(this, i7);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i7) {
        M3.u.J(this, i7);
    }

    public void setPrecomputedText(p276t2.d dVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        M3.u.z(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18360a;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f18361b;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f18361b;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i7) {
        super.setTextAppearance(context, i7);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.g(context, i7);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1150u c1150u;
        if (Build.VERSION.SDK_INT >= 28 || (c1150u = this.f18362c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1150u.f18678c = textClassifier;
        }
    }

    public void setTextFuture(Future<p276t2.d> future) {
        this.f18366g = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(p276t2.c cVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = cVar.f45399b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i7 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i7 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i7 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i7 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i7 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i7 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i7 = 7;
            }
        }
        setTextDirection(i7);
        getPaint().set(cVar.f45398a);
        setBreakStrategy(cVar.f45400c);
        setHyphenationFrequency(cVar.f45401d);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i7, float f10) {
        boolean z = d1.f18587c;
        if (z) {
            super.setTextSize(i7, f10);
            return;
        }
        M m4 = this.f18361b;
        if (m4 != null) {
            V v5 = m4.f18436i;
            if (z || v5.f()) {
                return;
            }
            v5.g(i7, f10);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i7) {
        Typeface typefaceCreate;
        if (this.f18364e) {
            return;
        }
        if (typeface == null || i7 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            Y4.b bVar = p193n2.e.f42437a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i7);
        }
        this.f18364e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i7);
        } finally {
            this.f18364e = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        N0.a(context);
        this.f18364e = false;
        this.f18365f = null;
        M0.a(getContext(), this);
        Mf.n nVar = new Mf.n(this);
        this.f18360a = nVar;
        nVar.l(attributeSet, i7);
        M m4 = new M(this);
        this.f18361b = m4;
        m4.f(attributeSet, i7);
        m4.b();
        C1150u c1150u = new C1150u();
        c1150u.f18677b = this;
        this.f18362c = c1150u;
        getEmojiTextViewHelper().b(attributeSet, i7);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i7, float f10) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            getSuperCaller().g(i7, f10);
        } else if (i10 >= 34) {
            A2.j.o(this, i7, f10);
        } else {
            M3.u.J(this, Math.round(TypedValue.applyDimension(i7, f10, getResources().getDisplayMetrics())));
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i7, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i7 != 0 ? p179m5.a.o(context, i7) : null, i10 != 0 ? p179m5.a.o(context, i10) : null, i11 != 0 ? p179m5.a.o(context, i11) : null, i12 != 0 ? p179m5.a.o(context, i12) : null);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i7, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i7 != 0 ? p179m5.a.o(context, i7) : null, i10 != 0 ? p179m5.a.o(context, i10) : null, i11 != 0 ? p179m5.a.o(context, i11) : null, i12 != 0 ? p179m5.a.o(context, i12) : null);
        M m4 = this.f18361b;
        if (m4 != null) {
            m4.b();
        }
    }
}
