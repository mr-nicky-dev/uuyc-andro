package p158ke;

import A0.AbstractC0055b;
import U7.e;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import com.termux.view.TerminalView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends BaseInputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TerminalView f40775a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(TerminalView terminalView, TerminalView terminalView2) {
        super(terminalView2, true);
        this.f40775a = terminalView;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i10) {
        boolean z = TerminalView.f30349v;
        TerminalView terminalView = this.f40775a;
        if (z) {
            ((e) terminalView.f30353d).R("IME: commitText(\"" + ((Object) charSequence) + "\", " + i10 + ")");
        }
        super.commitText(charSequence, i10);
        if (terminalView.f30351b == null) {
            return true;
        }
        Editable editable = getEditable();
        terminalView.f30350a.e(editable.toString());
        editable.clear();
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        if (TerminalView.f30349v) {
            ((e) this.f40775a.f30353d).R(AbstractC0055b.j(i10, i11, "IME: deleteSurroundingText(", ", ", ")"));
        }
        KeyEvent keyEvent = new KeyEvent(0, 67);
        for (int i12 = 0; i12 < i10; i12++) {
            sendKeyEvent(keyEvent);
        }
        return super.deleteSurroundingText(i10, i11);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = TerminalView.f30349v;
        TerminalView terminalView = this.f40775a;
        if (z) {
            ((e) terminalView.f30353d).R("IME: finishComposingText()");
        }
        super.finishComposingText();
        Editable editable = getEditable();
        terminalView.f30350a.e(editable.toString());
        editable.clear();
        return true;
    }
}
