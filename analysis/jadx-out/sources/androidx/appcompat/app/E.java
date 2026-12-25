package androidx.appcompat.app;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import p306v2.InterfaceC2665l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class E extends p031c.l implements InterfaceC1075m {
    private q mDelegate;
    private final InterfaceC2665l mKeyDispatcher;

    public E(Context context, int i10) {
        int i11;
        if (i10 == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i11 = typedValue.resourceId;
        } else {
            i11 = i10;
        }
        super(context, i11);
        this.mKeyDispatcher = new InterfaceC2665l() { // from class: androidx.appcompat.app.D
            @Override // p306v2.InterfaceC2665l
            public final boolean m(KeyEvent keyEvent) {
                return this.f17552a.superDispatchKeyEvent(keyEvent);
            }
        };
        q delegate = getDelegate();
        if (i10 == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i10 = typedValue2.resourceId;
        }
        ((C) delegate).f17531T = i10;
        delegate.e();
    }

    @Override // p031c.l, android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        C c10 = (C) getDelegate();
        c10.v();
        ((ViewGroup) c10.f17508A.findViewById(android.R.id.content)).addView(view, layoutParams);
        c10.f17539m.a(c10.f17538l.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        getDelegate().f();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return D5.a.z(this.mKeyDispatcher, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public <T extends View> T findViewById(int i10) {
        C c10 = (C) getDelegate();
        c10.v();
        return (T) c10.f17538l.findViewById(i10);
    }

    public q getDelegate() {
        if (this.mDelegate == null) {
            V3.h hVar = q.f17649a;
            this.mDelegate = new C(getContext(), getWindow(), this, this);
        }
        return this.mDelegate;
    }

    public ActionBar getSupportActionBar() {
        C c10 = (C) getDelegate();
        c10.z();
        return c10.f17541o;
    }

    @Override // android.app.Dialog
    public void invalidateOptionsMenu() {
        C c10 = (C) getDelegate();
        if (c10.f17541o != null) {
            c10.z();
            if (c10.f17541o.invalidateOptionsMenu()) {
                return;
            }
            c10.A(0);
        }
    }

    @Override // p031c.l, android.app.Dialog
    public void onCreate(Bundle bundle) {
        getDelegate().a();
        super.onCreate(bundle);
        getDelegate().e();
    }

    @Override // p031c.l, android.app.Dialog
    public void onStop() {
        super.onStop();
        C c10 = (C) getDelegate();
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f17541o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setShowHideAnimationEnabled(false);
        }
    }

    @Override // androidx.appcompat.app.InterfaceC1075m
    public p174m.b onWindowStartingSupportActionMode(p174m.a aVar) {
        return null;
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(int i10) {
        initializeViewTreeOwners();
        getDelegate().i(i10);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        getDelegate().l(charSequence);
    }

    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public boolean supportRequestWindowFeature(int i10) {
        return getDelegate().h(i10);
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(View view) {
        initializeViewTreeOwners();
        getDelegate().j(view);
    }

    @Override // android.app.Dialog
    public void setTitle(int i10) {
        super.setTitle(i10);
        getDelegate().l(getContext().getString(i10));
    }

    @Override // p031c.l, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().k(view, layoutParams);
    }

    @Override // androidx.appcompat.app.InterfaceC1075m
    public void onSupportActionModeFinished(p174m.b bVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC1075m
    public void onSupportActionModeStarted(p174m.b bVar) {
    }
}
