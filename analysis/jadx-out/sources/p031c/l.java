package p031c;

import Qe.k;
import Xb.b;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import p099g9.J;
import p134j3.e;
import p134j3.f;
import p134j3.g;
import p163l3.a;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l extends Dialog implements InterfaceC1250v, z, g {
    private C1252x _lifecycleRegistry;
    private final y onBackPressedDispatcher;
    private final f savedStateRegistryController;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Context context, int i7) {
        super(context, i7);
        k.e(context, "context");
        this.savedStateRegistryController = new f(new a(this, new J(7, this)));
        this.onBackPressedDispatcher = new y(new b(6, this));
    }

    public static void a(l lVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        k.e(view, "view");
        initializeViewTreeOwners();
        super.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public AbstractC1245p getLifecycle() {
        C1252x c1252x = this._lifecycleRegistry;
        if (c1252x != null) {
            return c1252x;
        }
        C1252x c1252x2 = new C1252x(this);
        this._lifecycleRegistry = c1252x2;
        return c1252x2;
    }

    @Override // p031c.z
    public final y getOnBackPressedDispatcher() {
        return this.onBackPressedDispatcher;
    }

    @Override // p134j3.g
    public e getSavedStateRegistry() {
        return this.savedStateRegistryController.f39705b;
    }

    public void initializeViewTreeOwners() {
        Window window = getWindow();
        k.b(window);
        View decorView = window.getDecorView();
        k.d(decorView, "window!!.decorView");
        S.n(decorView, this);
        Window window2 = getWindow();
        k.b(window2);
        View decorView2 = window2.getDecorView();
        k.d(decorView2, "window!!.decorView");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        k.b(window3);
        View decorView3 = window3.getDecorView();
        k.d(decorView3, "window!!.decorView");
        c.D(decorView3, this);
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.onBackPressedDispatcher.d();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            y yVar = this.onBackPressedDispatcher;
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            k.d(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            yVar.f21254e = onBackInvokedDispatcher;
            yVar.e(yVar.f21256g);
        }
        this.savedStateRegistryController.b(bundle);
        C1252x c1252x = this._lifecycleRegistry;
        if (c1252x == null) {
            c1252x = new C1252x(this);
            this._lifecycleRegistry = c1252x;
        }
        c1252x.e(EnumC1243n.ON_CREATE);
    }

    @Override // android.app.Dialog
    public Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        k.d(bundleOnSaveInstanceState, "super.onSaveInstanceState()");
        this.savedStateRegistryController.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        C1252x c1252x = this._lifecycleRegistry;
        if (c1252x == null) {
            c1252x = new C1252x(this);
            this._lifecycleRegistry = c1252x;
        }
        c1252x.e(EnumC1243n.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        C1252x c1252x = this._lifecycleRegistry;
        if (c1252x == null) {
            c1252x = new C1252x(this);
            this._lifecycleRegistry = c1252x;
        }
        c1252x.e(EnumC1243n.ON_DESTROY);
        this._lifecycleRegistry = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i7) {
        initializeViewTreeOwners();
        super.setContentView(i7);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        k.e(view, "view");
        initializeViewTreeOwners();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        k.e(view, "view");
        initializeViewTreeOwners();
        super.setContentView(view, layoutParams);
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }
}
