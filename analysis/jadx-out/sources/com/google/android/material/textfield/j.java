package com.google.android.material.textfield;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EditText f23427f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T6.a f23428g;

    public j(EndCompoundLayout endCompoundLayout, int i7) {
        super(endCompoundLayout);
        this.f23426e = R.drawable.dt;
        this.f23428g = new T6.a(2, this);
        if (i7 != 0) {
            this.f23426e = i7;
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void b() {
        p();
    }

    @Override // com.google.android.material.textfield.i
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // com.google.android.material.textfield.i
    public final int d() {
        return this.f23426e;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnClickListener f() {
        return this.f23428g;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean j() {
        return true;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean k() {
        EditText editText = this.f23427f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // com.google.android.material.textfield.i
    public final void l(EditText editText) {
        this.f23427f = editText;
        p();
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        EditText editText = this.f23427f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f23427f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        EditText editText = this.f23427f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
