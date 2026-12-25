package com.google.android.material.textfield;

import B.C;
import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f24190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EndCompoundLayout f24191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f24192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f24193d;

    public i(EndCompoundLayout endCompoundLayout) {
        this.f24190a = endCompoundLayout.f24053a;
        this.f24191b = endCompoundLayout;
        this.f24192c = endCompoundLayout.getContext();
        this.f24193d = endCompoundLayout.f24059g;
    }

    public int c() {
        return 0;
    }

    public int d() {
        return 0;
    }

    public View.OnFocusChangeListener e() {
        return null;
    }

    public View.OnClickListener f() {
        return null;
    }

    public View.OnFocusChangeListener g() {
        return null;
    }

    public C h() {
        return null;
    }

    public boolean i(int i10) {
        return true;
    }

    public boolean j() {
        return this instanceof d;
    }

    public boolean k() {
        return false;
    }

    public final void p() {
        this.f24191b.f(false);
    }

    public void a() {
    }

    public void b() {
    }

    public void q() {
    }

    public void r() {
    }

    public void l(EditText editText) {
    }

    public void m(p319w2.f fVar) {
    }

    public void n(AccessibilityEvent accessibilityEvent) {
    }

    public void o(boolean z) {
    }
}
