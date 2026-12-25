package androidx.appcompat.widget;

import F0.C0490n0;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0490n0 f18324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Mf.n f18325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f18326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1146s f18327d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        N0.a(context);
        M0.a(getContext(), this);
        M m4 = new M(this);
        this.f18326c = m4;
        m4.f(attributeSet, R.attr.checkedTextViewStyle);
        m4.b();
        Mf.n nVar = new Mf.n(this);
        this.f18325b = nVar;
        nVar.l(attributeSet, R.attr.checkedTextViewStyle);
        this.f18324a = new C0490n0(this);
        Context context2 = getContext();
        int[] iArr = p119i.a.f37502l;
        p237q5.d dVarQ = p237q5.d.q(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        p305v2.O.m(this, getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(p179m5.a.o(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(p179m5.a.o(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(p179m5.a.o(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(dVarQ.k(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(AbstractC1114b0.c(typedArray.getInt(3, -1), null));
            }
            dVarQ.s();
            getEmojiTextViewHelper().b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            dVarQ.s();
            throw th;
        }
    }

    private C1146s getEmojiTextViewHelper() {
        if (this.f18327d == null) {
            this.f18327d = new C1146s(this);
        }
        return this.f18327d;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        M m4 = this.f18326c;
        if (m4 != null) {
            m4.b();
        }
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            nVar.a();
        }
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            c0490n0.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.u.M(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            return (ColorStateList) c0490n0.f6186e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            return (PorterDuff.Mode) c0490n0.f6187f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f18326c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f18326c.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        Z4.a.w(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            if (c0490n0.f6184c) {
                c0490n0.f6184c = false;
            } else {
                c0490n0.f6184c = true;
                c0490n0.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18326c;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18326c;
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

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18325b;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            c0490n0.f6186e = colorStateList;
            c0490n0.f6182a = true;
            c0490n0.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0490n0 c0490n0 = this.f18324a;
        if (c0490n0 != null) {
            c0490n0.f6187f = mode;
            c0490n0.f6183b = true;
            c0490n0.b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f18326c;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f18326c;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i7) {
        super.setTextAppearance(context, i7);
        M m4 = this.f18326c;
        if (m4 != null) {
            m4.g(context, i7);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i7) {
        setCheckMarkDrawable(p179m5.a.o(getContext(), i7));
    }
}
