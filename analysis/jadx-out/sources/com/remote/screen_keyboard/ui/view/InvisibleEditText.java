package com.remote.screen_keyboard.ui.view;

import Hc.a;
import Pe.d;
import Pe.f;
import Qe.k;
import android.content.Context;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class InvisibleEditText extends AppCompatEditText {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f f28983g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f28984h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f28985i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InvisibleEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        setFocusable(true);
        setFocusableInTouchMode(true);
        setCursorVisible(false);
        setImeOptions(1342177280);
        this.f28985i = new a(this);
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        k.e(editorInfo, "outAttrs");
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        a aVar = this.f28985i;
        aVar.setTarget(inputConnectionOnCreateInputConnection);
        return aVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        d dVar = this.f28984h;
        if (dVar != null) {
            dVar.f(Boolean.valueOf(z));
        }
    }

    public final void setOnCommitTextListener(f fVar) {
        k.e(fVar, "listener");
        this.f28983g = fVar;
    }

    public final void setOnWindowFocusChanged(d dVar) {
        this.f28984h = dVar;
    }
}
