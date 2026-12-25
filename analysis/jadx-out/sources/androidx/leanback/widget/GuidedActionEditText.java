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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class GuidedActionEditText extends EditText implements N, H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M f19507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f19508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f19509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f19510d;

    public GuidedActionEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        this.f19509c = getBackground();
        J j = new J();
        this.f19510d = j;
        setBackground(j);
    }

    @Override // android.widget.TextView, android.view.View
    public final void autofill(AutofillValue autofillValue) {
        super.autofill(autofillValue);
        G g10 = this.f19508b;
        if (g10 == null) {
            return;
        }
        F f10 = (F) ((C1191t) g10).f19780a;
        f10.f19491m.s(f10, this);
        throw null;
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        return 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        if (z) {
            setBackground(this.f19509c);
        } else {
            setBackground(this.f19510d);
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
    public final boolean onKeyPreIme(int i10, KeyEvent keyEvent) {
        M m4 = this.f19507a;
        boolean z = false;
        if (m4 != null) {
            F f10 = (F) ((C) m4).f19477b;
            if (i10 == 4 && keyEvent.getAction() == 1) {
                f10.f19491m.t(f10, this);
                z = true;
            } else if (i10 == 66 && keyEvent.getAction() == 1) {
                f10.f19491m.s(f10, this);
                throw null;
            }
        }
        return !z ? super.onKeyPreIme(i10, keyEvent) : z;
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
        super.setCustomSelectionActionModeCallback(M3.w.B0(callback, this));
    }

    @Override // androidx.leanback.widget.N
    public void setImeKeyListener(M m4) {
        this.f19507a = m4;
    }

    @Override // androidx.leanback.widget.H
    public void setOnAutofillListener(G g10) {
        this.f19508b = g10;
    }
}
