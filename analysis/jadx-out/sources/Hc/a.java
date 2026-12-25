package Hc;

import Pe.f;
import Qe.k;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnectionWrapper;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InvisibleEditText f7631b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InvisibleEditText invisibleEditText) {
        super(null, true);
        this.f7631b = invisibleEditText;
        this.f7630a = "";
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i7) {
        p284tb.a.a("commitText (" + ((Object) charSequence) + ')');
        boolean zCommitText = super.commitText(charSequence, i7);
        if (charSequence != null && charSequence.length() != 0) {
            String string = charSequence.toString();
            k.e(string, "input");
            boolean zEquals = string.equals("\n");
            InvisibleEditText invisibleEditText = this.f7631b;
            if (zEquals || string.equals("\r\n") || string.equals("\r")) {
                f fVar = invisibleEditText.f28983g;
                if (fVar != null) {
                    fVar.invoke(null, 66);
                }
            } else {
                f fVar2 = invisibleEditText.f28983g;
                if (fVar2 != null) {
                    fVar2.invoke(string, null);
                }
            }
            this.f7630a = "";
        }
        return zCommitText;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        f fVar = this.f7631b.f28983g;
        if (fVar != null) {
            fVar.invoke(null, 67);
        }
        return super.deleteSurroundingText(i7, i10);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        f fVar;
        p284tb.a.a("finishComposingText (" + this.f7630a + ')');
        if (this.f7630a.length() > 0 && (fVar = this.f7631b.f28983g) != null) {
            fVar.invoke(this.f7630a, null);
        }
        this.f7630a = "";
        return super.finishComposingText();
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        f fVar;
        if (keyEvent != null) {
            p284tb.a.a("sendKeyEvent " + keyEvent.getKeyCode() + ", " + keyEvent.getAction());
            if (keyEvent.getAction() == 1 && (((keyCode = keyEvent.getKeyCode()) == 66 || keyCode == 67) && (fVar = this.f7631b.f28983g) != null)) {
                fVar.invoke(null, Integer.valueOf(keyEvent.getKeyCode()));
            }
        }
        return super.sendKeyEvent(keyEvent);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i7) {
        p284tb.a.a("setComposingText (" + ((Object) charSequence) + ')');
        if (charSequence != null && charSequence.length() != 0) {
            this.f7630a = charSequence.toString();
        }
        return super.setComposingText(charSequence, i7);
    }
}
