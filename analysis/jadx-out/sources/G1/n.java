package G1;

import A0.E;
import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import p249r1.C2375o0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class n implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2375o0 f6846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E f6847b;

    public n(E e5, C2375o0 c2375o0) {
        this.f6846a = c2375o0;
        this.f6847b = e5;
    }

    public final void a(E e5) {
        e5.closeConnection();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.clearMetaKeyStates(i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        E e5 = this.f6847b;
        if (e5 != null) {
            if (e5 != null) {
                a(e5);
                this.f6847b = null;
            }
            this.f6846a.f(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i7, Bundle bundle) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.commitContent(inputContentInfo, i7, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.commitText(charSequence, i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.deleteSurroundingText(i7, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.deleteSurroundingTextInCodePoints(i7, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.getCursorCapsMode(i7);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.getExtractedText(extractedTextRequest, i7);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.getSelectedText(i7);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.getTextAfterCursor(i7, i10);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.getTextBeforeCursor(i7, i10);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.performContextMenuAction(i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.performEditorAction(i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.requestCursorUpdates(i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.setComposingRegion(i7, i10);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i7) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.setComposingText(charSequence, i7);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i7, int i10) {
        E e5 = this.f6847b;
        if (e5 != null) {
            return e5.setSelection(i7, i10);
        }
        return false;
    }
}
