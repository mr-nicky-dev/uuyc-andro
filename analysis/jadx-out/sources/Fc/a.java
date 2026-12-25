package Fc;

import Ne.f;
import Oe.k;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnectionWrapper;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f6103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InvisibleEditText f6104b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InvisibleEditText invisibleEditText) {
        super(null, true);
        this.f6104b = invisibleEditText;
        this.f6103a = "";
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i10) {
        p257rb.a.a("commitText (" + ((Object) charSequence) + ')');
        boolean zCommitText = super.commitText(charSequence, i10);
        if (charSequence != null && charSequence.length() != 0) {
            String string = charSequence.toString();
            k.e(string, "input");
            boolean zEquals = string.equals("\n");
            InvisibleEditText invisibleEditText = this.f6104b;
            if (zEquals || string.equals("\r\n") || string.equals("\r")) {
                f fVar = invisibleEditText.f29768g;
                if (fVar != null) {
                    fVar.invoke(null, 66);
                }
            } else {
                f fVar2 = invisibleEditText.f29768g;
                if (fVar2 != null) {
                    fVar2.invoke(string, null);
                }
            }
            this.f6103a = "";
        }
        return zCommitText;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        f fVar = this.f6104b.f29768g;
        if (fVar != null) {
            fVar.invoke(null, 67);
        }
        return super.deleteSurroundingText(i10, i11);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        f fVar;
        p257rb.a.a("finishComposingText (" + this.f6103a + ')');
        if (this.f6103a.length() > 0 && (fVar = this.f6104b.f29768g) != null) {
            fVar.invoke(this.f6103a, null);
        }
        this.f6103a = "";
        return super.finishComposingText();
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        f fVar;
        if (keyEvent != null) {
            p257rb.a.a("sendKeyEvent " + keyEvent.getKeyCode() + ", " + keyEvent.getAction());
            if (keyEvent.getAction() == 1 && (((keyCode = keyEvent.getKeyCode()) == 66 || keyCode == 67) && (fVar = this.f6104b.f29768g) != null)) {
                fVar.invoke(null, Integer.valueOf(keyEvent.getKeyCode()));
            }
        }
        return super.sendKeyEvent(keyEvent);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i10) {
        p257rb.a.a("setComposingText (" + ((Object) charSequence) + ')');
        if (charSequence != null && charSequence.length() != 0) {
            this.f6103a = charSequence.toString();
        }
        return super.setComposingText(charSequence, i10);
    }
}
