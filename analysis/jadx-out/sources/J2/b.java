package J2;

import H2.k;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EditText f8155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.hints.i f8156b;

    public b(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        io.sentry.hints.i iVar = new io.sentry.hints.i();
        super(inputConnection, false);
        this.f8155a = editText;
        this.f8156b = iVar;
        if (k.d()) {
            k.a().i(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        Editable editableText = this.f8155a.getEditableText();
        this.f8156b.getClass();
        return io.sentry.hints.i.n(this, editableText, i7, i10, false) || super.deleteSurroundingText(i7, i10);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i7, int i10) {
        Editable editableText = this.f8155a.getEditableText();
        this.f8156b.getClass();
        return io.sentry.hints.i.n(this, editableText, i7, i10, true) || super.deleteSurroundingTextInCodePoints(i7, i10);
    }
}
