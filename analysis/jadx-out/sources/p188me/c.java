package p188me;

import A0.AbstractC0055b;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import com.termux.view.TerminalView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends BaseInputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TerminalView f42081a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(TerminalView terminalView, TerminalView terminalView2) {
        super(terminalView2, true);
        this.f42081a = terminalView;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i7) {
        boolean z = TerminalView.f29566v;
        TerminalView terminalView = this.f42081a;
        if (z) {
            ((I4.c) terminalView.f29570d).t("IME: commitText(\"" + ((Object) charSequence) + "\", " + i7 + ")");
        }
        super.commitText(charSequence, i7);
        if (terminalView.f29568b == null) {
            return true;
        }
        Editable editable = getEditable();
        terminalView.f29567a.e(editable.toString());
        editable.clear();
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        if (TerminalView.f29566v) {
            ((I4.c) this.f42081a.f29570d).t(AbstractC0055b.j(i7, i10, "IME: deleteSurroundingText(", ", ", ")"));
        }
        KeyEvent keyEvent = new KeyEvent(0, 67);
        for (int i11 = 0; i11 < i7; i11++) {
            sendKeyEvent(keyEvent);
        }
        return super.deleteSurroundingText(i7, i10);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = TerminalView.f29566v;
        TerminalView terminalView = this.f42081a;
        if (z) {
            ((I4.c) terminalView.f29570d).t("IME: finishComposingText()");
        }
        super.finishComposingText();
        Editable editable = getEditable();
        terminalView.f29567a.e(editable.toString());
        editable.clear();
        return true;
    }
}
