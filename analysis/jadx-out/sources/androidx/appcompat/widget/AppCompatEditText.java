package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import com.netease.uuremote.R;
import p305v2.C2631e;
import p305v2.C2633g;
import p305v2.InterfaceC2630d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatEditText extends EditText implements p305v2.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.n f18328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f18329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1150u f18330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A2.l f18331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1150u f18332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f18333f;

    public AppCompatEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
    }

    private r getSuperCaller() {
        if (this.f18333f == null) {
            this.f18333f = new r(this);
        }
        return this.f18333f;
    }

    @Override // p305v2.r
    public final C2633g a(C2633g c2633g) {
        this.f18331d.getClass();
        return A2.l.a(this, c2633g);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            nVar.a();
        }
        M m4 = this.f18329b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return M3.u.M(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f18329b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f18329b.e();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1150u c1150u;
        if (Build.VERSION.SDK_INT >= 28 || (c1150u = this.f18330c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1150u.f18678c;
        return textClassifier == null ? H.a((TextView) c1150u.f18677b) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrG;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f18329b.getClass();
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 30 && inputConnectionOnCreateInputConnection != null) {
            U3.f.S(editorInfo, getText());
        }
        Z4.a.w(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection != null && i7 <= 30 && (strArrG = p305v2.O.g(this)) != null) {
            editorInfo.contentMimeTypes = strArrG;
            inputConnectionOnCreateInputConnection = new p333x2.a(inputConnectionOnCreateInputConnection, new p287u.a0(this));
        }
        return this.f18332e.c(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 30 || i7 >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zA = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && p305v2.O.g(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zA = AbstractC1152v.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i7) {
        InterfaceC2630d bVar;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31 || p305v2.O.g(this) == null || !(i7 == 16908322 || i7 == 16908337)) {
            return super.onTextContextMenuItem(i7);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i10 >= 31) {
                bVar = new p281t8.b(primaryClip, 1);
            } else {
                C2631e c2631e = new C2631e();
                c2631e.f47701b = primaryClip;
                c2631e.f47702c = 1;
                bVar = c2631e;
            }
            bVar.n(i7 == 16908322 ? 0 : 1);
            p305v2.O.j(this, bVar.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18329b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18329b;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.u.N(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f18332e.d(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f18332e.a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18328a;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f18329b;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f18329b;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i7) {
        super.setTextAppearance(context, i7);
        M m4 = this.f18329b;
        if (m4 != null) {
            m4.g(context, i7);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1150u c1150u;
        if (Build.VERSION.SDK_INT >= 28 || (c1150u = this.f18330c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1150u.f18678c = textClassifier;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatEditText(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        N0.a(context);
        M0.a(getContext(), this);
        Mf.n nVar = new Mf.n(this);
        this.f18328a = nVar;
        nVar.l(attributeSet, i7);
        M m4 = new M(this);
        this.f18329b = m4;
        m4.f(attributeSet, i7);
        m4.b();
        C1150u c1150u = new C1150u();
        c1150u.f18677b = this;
        this.f18330c = c1150u;
        this.f18331d = new A2.l();
        C1150u c1150u2 = new C1150u(this);
        this.f18332e = c1150u2;
        c1150u2.b(attributeSet, i7);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerA = c1150u2.a(keyListener);
        if (keyListenerA == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerA);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }
}
