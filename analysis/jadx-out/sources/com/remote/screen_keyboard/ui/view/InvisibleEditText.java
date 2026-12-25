package com.remote.screen_keyboard.ui.view;

import Fc.a;
import Ne.d;
import Ne.f;
import Oe.k;
import android.content.Context;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class InvisibleEditText extends AppCompatEditText {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f f29768g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f29769h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f29770i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InvisibleEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        setFocusable(true);
        setFocusableInTouchMode(true);
        setCursorVisible(false);
        setImeOptions(1342177280);
        this.f29770i = new a(this);
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        k.e(editorInfo, "outAttrs");
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        a aVar = this.f29770i;
        aVar.setTarget(inputConnectionOnCreateInputConnection);
        return aVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        d dVar = this.f29769h;
        if (dVar != null) {
            dVar.e(Boolean.valueOf(z));
        }
    }

    public final void setOnCommitTextListener(f fVar) {
        k.e(fVar, "listener");
        this.f29768g = fVar;
    }

    public final void setOnWindowFocusChanged(d dVar) {
        this.f29769h = dVar;
    }
}
