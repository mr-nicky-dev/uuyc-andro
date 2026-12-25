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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.n f18317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f18318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1146s f18319c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        N0.a(context);
        M0.a(getContext(), this);
        Mf.n nVar = new Mf.n(this);
        this.f18317a = nVar;
        nVar.l(attributeSet, i7);
        M m4 = new M(this);
        this.f18318b = m4;
        m4.f(attributeSet, i7);
        m4.b();
        getEmojiTextViewHelper().b(attributeSet, i7);
    }

    private C1146s getEmojiTextViewHelper() {
        if (this.f18319c == null) {
            this.f18319c = new C1146s(this);
        }
        return this.f18319c;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            nVar.a();
        }
        M m4 = this.f18318b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f18587c) {
            return super.getAutoSizeMaxTextSize();
        }
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
        return m4 != null ? m4.f18436i.f18534f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (d1.f18587c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        M m4 = this.f18318b;
        if (m4 != null) {
            return m4.f18436i.f18529a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.u.M(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f18318b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f18318b.e();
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
    public void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        M m4 = this.f18318b;
        if (m4 == null || d1.f18587c) {
            return;
        }
        m4.f18436i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        super.onTextChanged(charSequence, i7, i10, i11);
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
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
        M m4 = this.f18318b;
        if (m4 != null) {
            m4.j(i7);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            nVar.o(i7);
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

    public void setSupportAllCaps(boolean z) {
        M m4 = this.f18318b;
        if (m4 != null) {
            m4.f18428a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18317a;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f18318b;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f18318b;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i7) {
        super.setTextAppearance(context, i7);
        M m4 = this.f18318b;
        if (m4 != null) {
            m4.g(context, i7);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i7, float f10) {
        boolean z = d1.f18587c;
        if (z) {
            super.setTextSize(i7, f10);
            return;
        }
        M m4 = this.f18318b;
        if (m4 != null) {
            V v5 = m4.f18436i;
            if (z || v5.f()) {
                return;
            }
            v5.g(i7, f10);
        }
    }
}
