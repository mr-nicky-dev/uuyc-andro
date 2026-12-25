package com.google.android.material.textfield;

import B.C;
import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f23422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EndCompoundLayout f23423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f23424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f23425d;

    public i(EndCompoundLayout endCompoundLayout) {
        this.f23422a = endCompoundLayout.f23284a;
        this.f23423b = endCompoundLayout;
        this.f23424c = endCompoundLayout.getContext();
        this.f23425d = endCompoundLayout.f23290g;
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

    public boolean i(int i7) {
        return true;
    }

    public boolean j() {
        return this instanceof d;
    }

    public boolean k() {
        return false;
    }

    public final void p() {
        this.f23423b.f(false);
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

    public void m(p318w2.f fVar) {
    }

    public void n(AccessibilityEvent accessibilityEvent) {
    }

    public void o(boolean z) {
    }
}
