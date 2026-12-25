package androidx.appcompat.app;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import p305v2.InterfaceC2637k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class E extends p031c.l implements InterfaceC1107m {
    private q mDelegate;
    private final InterfaceC2637k mKeyDispatcher;

    public E(Context context, int i7) {
        int i10;
        if (i7 == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i10 = typedValue.resourceId;
        } else {
            i10 = i7;
        }
        super(context, i10);
        this.mKeyDispatcher = new InterfaceC2637k() { // from class: androidx.appcompat.app.D
            @Override // p305v2.InterfaceC2637k
            public final boolean l(KeyEvent keyEvent) {
                return this.f18092a.superDispatchKeyEvent(keyEvent);
            }
        };
        q delegate = getDelegate();
        if (i7 == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i7 = typedValue2.resourceId;
        }
        ((C) delegate).f18071T = i7;
        delegate.d();
    }

    @Override // p031c.l, android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        C c10 = (C) getDelegate();
        c10.v();
        ((ViewGroup) c10.f18047A.findViewById(android.R.id.content)).addView(view, layoutParams);
        c10.f18079m.a(c10.f18078l.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        getDelegate().f();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return Se.b.h(this.mKeyDispatcher, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public <T extends View> T findViewById(int i7) {
        C c10 = (C) getDelegate();
        c10.v();
        return (T) c10.f18078l.findViewById(i7);
    }

    public q getDelegate() {
        if (this.mDelegate == null) {
            V3.h hVar = q.f18189a;
            this.mDelegate = new C(getContext(), getWindow(), this, this);
        }
        return this.mDelegate;
    }

    public ActionBar getSupportActionBar() {
        C c10 = (C) getDelegate();
        c10.z();
        return c10.f18081o;
    }

    @Override // android.app.Dialog
    public void invalidateOptionsMenu() {
        C c10 = (C) getDelegate();
        if (c10.f18081o != null) {
            c10.z();
            if (c10.f18081o.invalidateOptionsMenu()) {
                return;
            }
            c10.A(0);
        }
    }

    @Override // p031c.l, android.app.Dialog
    public void onCreate(Bundle bundle) {
        getDelegate().a();
        super.onCreate(bundle);
        getDelegate().d();
    }

    @Override // p031c.l, android.app.Dialog
    public void onStop() {
        super.onStop();
        C c10 = (C) getDelegate();
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f18081o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setShowHideAnimationEnabled(false);
        }
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public p174m.b onWindowStartingSupportActionMode(p174m.a aVar) {
        return null;
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(int i7) {
        initializeViewTreeOwners();
        getDelegate().i(i7);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        getDelegate().l(charSequence);
    }

    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public boolean supportRequestWindowFeature(int i7) {
        return getDelegate().h(i7);
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(View view) {
        initializeViewTreeOwners();
        getDelegate().j(view);
    }

    @Override // android.app.Dialog
    public void setTitle(int i7) {
        super.setTitle(i7);
        getDelegate().l(getContext().getString(i7));
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().k(view, layoutParams);
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public void onSupportActionModeFinished(p174m.b bVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public void onSupportActionModeStarted(p174m.b bVar) {
    }
}
