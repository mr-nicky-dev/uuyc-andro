package androidx.appcompat.widget;

import F0.C0452n0;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0452n0 f17784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Kf.o f17785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f17786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1114s f17787d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        N0.a(context);
        M0.a(getContext(), this);
        M m4 = new M(this);
        this.f17786c = m4;
        m4.f(attributeSet, R.attr.checkedTextViewStyle);
        m4.b();
        Kf.o oVar = new Kf.o(this);
        this.f17785b = oVar;
        oVar.l(attributeSet, R.attr.checkedTextViewStyle);
        this.f17784a = new C0452n0(this);
        Context context2 = getContext();
        int[] iArr = p116i.a.f37221l;
        p239q5.d dVarR = p239q5.d.r(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        p306v2.Q.m(this, getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(p020b5.b.w(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(p020b5.b.w(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(p020b5.b.w(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(dVarR.l(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(AbstractC1082b0.c(typedArray.getInt(3, -1), null));
            }
            dVarR.u();
            getEmojiTextViewHelper().b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            dVarR.u();
            throw th;
        }
    }

    private C1114s getEmojiTextViewHelper() {
        if (this.f17787d == null) {
            this.f17787d = new C1114s(this);
        }
        return this.f17787d;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        M m4 = this.f17786c;
        if (m4 != null) {
            m4.b();
        }
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            oVar.a();
        }
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            c0452n0.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.w.z0(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            return (ColorStateList) c0452n0.f5504e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            return (PorterDuff.Mode) c0452n0.f5505f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f17786c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f17786c.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        D5.h.x(inputConnectionOnCreateInputConnection, editorInfo, this);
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
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            oVar.o(i10);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            if (c0452n0.f5502c) {
                c0452n0.f5502c = false;
            } else {
                c0452n0.f5502c = true;
                c0452n0.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17786c;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17786c;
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

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17785b;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            c0452n0.f5504e = colorStateList;
            c0452n0.f5500a = true;
            c0452n0.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0452n0 c0452n0 = this.f17784a;
        if (c0452n0 != null) {
            c0452n0.f5505f = mode;
            c0452n0.f5501b = true;
            c0452n0.b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f17786c;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f17786c;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        M m4 = this.f17786c;
        if (m4 != null) {
            m4.g(context, i10);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i10) {
        setCheckMarkDrawable(p020b5.b.w(getContext(), i10));
    }
}
