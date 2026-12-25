package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Kf.o f17777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f17778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1114s f17779c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        N0.a(context);
        M0.a(getContext(), this);
        Kf.o oVar = new Kf.o(this);
        this.f17777a = oVar;
        oVar.l(attributeSet, i10);
        M m4 = new M(this);
        this.f17778b = m4;
        m4.f(attributeSet, i10);
        m4.b();
        getEmojiTextViewHelper().b(attributeSet, i10);
    }

    private C1114s getEmojiTextViewHelper() {
        if (this.f17779c == null) {
            this.f17779c = new C1114s(this);
        }
        return this.f17779c;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            oVar.a();
        }
        M m4 = this.f17778b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f18048c) {
            return super.getAutoSizeMaxTextSize();
        }
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
        return m4 != null ? m4.f17896i.f17993f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (d1.f18048c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        M m4 = this.f17778b;
        if (m4 != null) {
            return m4.f17896i.f17988a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.w.z0(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f17778b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f17778b.e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        M m4 = this.f17778b;
        if (m4 == null || d1.f18048c) {
            return;
        }
        m4.f17896i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        super.onTextChanged(charSequence, i10, i11, i12);
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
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
        M m4 = this.f17778b;
        if (m4 != null) {
            m4.j(i10);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            oVar.o(i10);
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

    public void setSupportAllCaps(boolean z) {
        M m4 = this.f17778b;
        if (m4 != null) {
            m4.f17888a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17777a;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f17778b;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f17778b;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        M m4 = this.f17778b;
        if (m4 != null) {
            m4.g(context, i10);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i10, float f10) {
        boolean z = d1.f18048c;
        if (z) {
            super.setTextSize(i10, f10);
            return;
        }
        M m4 = this.f17778b;
        if (m4 != null) {
            V v5 = m4.f17896i;
            if (z || v5.f()) {
                return;
            }
            v5.g(i10, f10);
        }
    }
}
