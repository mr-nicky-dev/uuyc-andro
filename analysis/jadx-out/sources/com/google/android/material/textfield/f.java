package com.google.android.material.textfield;

import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f23416a;

    public f(EndCompoundLayout endCompoundLayout) {
        this.f23416a = endCompoundLayout;
    }

    public final void a(TextInputLayout textInputLayout) {
        EndCompoundLayout endCompoundLayout = this.f23416a;
        e eVar = endCompoundLayout.f23303v;
        if (endCompoundLayout.f23300s == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = endCompoundLayout.f23300s;
        if (editText != null) {
            editText.removeTextChangedListener(eVar);
            if (endCompoundLayout.f23300s.getOnFocusChangeListener() == endCompoundLayout.b().e()) {
                endCompoundLayout.f23300s.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        endCompoundLayout.f23300s = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(eVar);
        }
        endCompoundLayout.b().l(endCompoundLayout.f23300s);
        endCompoundLayout.j(endCompoundLayout.b());
    }
}
