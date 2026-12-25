package J2;

import H2.k;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EditText f7857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p226p8.d f7858b;

    public b(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        p226p8.d dVar = new p226p8.d(6);
        super(inputConnection, false);
        this.f7857a = editText;
        this.f7858b = dVar;
        if (k.d()) {
            k.a().i(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        Editable editableText = this.f7857a.getEditableText();
        this.f7858b.getClass();
        return p226p8.d.m(this, editableText, i10, i11, false) || super.deleteSurroundingText(i10, i11);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i10, int i11) {
        Editable editableText = this.f7857a.getEditableText();
        this.f7858b.getClass();
        return p226p8.d.m(this, editableText, i10, i11, true) || super.deleteSurroundingTextInCodePoints(i10, i11);
    }
}
