package androidx.leanback.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillValue;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class GuidedActionEditText extends EditText implements N, H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M f20055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f20056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f20057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f20058d;

    public GuidedActionEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        this.f20057c = getBackground();
        J j = new J();
        this.f20058d = j;
        setBackground(j);
    }

    @Override // android.widget.TextView, android.view.View
    public final void autofill(AutofillValue autofillValue) {
        super.autofill(autofillValue);
        G g10 = this.f20056b;
        if (g10 == null) {
            return;
        }
        F f10 = (F) ((C1223t) g10).f20329a;
        f10.f20039m.b(f10, this);
        throw null;
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        return 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        if (z) {
            setBackground(this.f20057c);
        } else {
            setBackground(this.f20058d);
        }
        if (z) {
            return;
        }
        setFocusable(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName((isFocused() ? EditText.class : TextView.class).getName());
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onKeyPreIme(int i7, KeyEvent keyEvent) {
        M m4 = this.f20055a;
        boolean z = false;
        if (m4 != null) {
            F f10 = (F) ((C) m4).f20025b;
            if (i7 == 4 && keyEvent.getAction() == 1) {
                f10.f20039m.c(f10, this);
                z = true;
            } else if (i7 == 66 && keyEvent.getAction() == 1) {
                f10.f20039m.b(f10, this);
                throw null;
            }
        }
        return !z ? super.onKeyPreIme(i7, keyEvent) : z;
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isInTouchMode() || isFocusableInTouchMode() || isTextSelectable()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.u.N(callback, this));
    }

    @Override // androidx.leanback.widget.N
    public void setImeKeyListener(M m4) {
        this.f20055a = m4;
    }

    @Override // androidx.leanback.widget.H
    public void setOnAutofillListener(G g10) {
        this.f20056b = g10;
    }
}
