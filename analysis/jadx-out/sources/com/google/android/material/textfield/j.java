package com.google.android.material.textfield;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EditText f24195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T6.a f24196g;

    public j(EndCompoundLayout endCompoundLayout, int i10) {
        super(endCompoundLayout);
        this.f24194e = R.drawable.dt;
        this.f24196g = new T6.a(2, this);
        if (i10 != 0) {
            this.f24194e = i10;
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
        return this.f24194e;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnClickListener f() {
        return this.f24196g;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean j() {
        return true;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean k() {
        EditText editText = this.f24195f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // com.google.android.material.textfield.i
    public final void l(EditText editText) {
        this.f24195f = editText;
        p();
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        EditText editText = this.f24195f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f24195f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        EditText editText = this.f24195f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
