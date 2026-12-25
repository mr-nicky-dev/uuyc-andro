package com.google.android.material.textfield;

import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f24184a;

    public f(EndCompoundLayout endCompoundLayout) {
        this.f24184a = endCompoundLayout;
    }

    public final void a(TextInputLayout textInputLayout) {
        EndCompoundLayout endCompoundLayout = this.f24184a;
        e eVar = endCompoundLayout.f24072v;
        if (endCompoundLayout.f24069s == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = endCompoundLayout.f24069s;
        if (editText != null) {
            editText.removeTextChangedListener(eVar);
            if (endCompoundLayout.f24069s.getOnFocusChangeListener() == endCompoundLayout.b().e()) {
                endCompoundLayout.f24069s.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        endCompoundLayout.f24069s = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(eVar);
        }
        endCompoundLayout.b().l(endCompoundLayout.f24069s);
        endCompoundLayout.j(endCompoundLayout.b());
    }
}
