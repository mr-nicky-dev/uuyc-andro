package com.google.android.material.textfield;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends F6.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f23415a;

    public e(EndCompoundLayout endCompoundLayout) {
        this.f23415a = endCompoundLayout;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f23415a.b().a();
    }

    @Override // F6.j, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        this.f23415a.b().b();
    }
}
