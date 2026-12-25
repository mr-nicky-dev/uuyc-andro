package com.google.android.material.textfield;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends F6.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f24183a;

    public e(EndCompoundLayout endCompoundLayout) {
        this.f24183a = endCompoundLayout;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f24183a.b().a();
    }

    @Override // F6.j, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        this.f24183a.b().b();
    }
}
