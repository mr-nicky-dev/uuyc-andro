package p031c;

import Oe.k;
import Vb.b;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import gg.d;
import p135j3.e;
import p135j3.f;
import p135j3.g;
import p164l3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l extends Dialog implements InterfaceC1218v, z, g {
    private C1220x _lifecycleRegistry;
    private final y onBackPressedDispatcher;
    private final f savedStateRegistryController;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Context context, int i10) {
        super(context, i10);
        k.e(context, "context");
        this.savedStateRegistryController = new f(new a(this, new d(3, this)));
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

    @Override // androidx.lifecycle.InterfaceC1218v
    public AbstractC1213p getLifecycle() {
        C1220x c1220x = this._lifecycleRegistry;
        if (c1220x != null) {
            return c1220x;
        }
        C1220x c1220x2 = new C1220x(this);
        this._lifecycleRegistry = c1220x2;
        return c1220x2;
    }

    @Override // p031c.z
    public final y getOnBackPressedDispatcher() {
        return this.onBackPressedDispatcher;
    }

    @Override // p135j3.g
    public e getSavedStateRegistry() {
        return this.savedStateRegistryController.f39414b;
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
        p059de.e.a0(decorView3, this);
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
            yVar.f21961e = onBackInvokedDispatcher;
            yVar.e(yVar.f21963g);
        }
        this.savedStateRegistryController.b(bundle);
        C1220x c1220x = this._lifecycleRegistry;
        if (c1220x == null) {
            c1220x = new C1220x(this);
            this._lifecycleRegistry = c1220x;
        }
        c1220x.e(EnumC1211n.ON_CREATE);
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
        C1220x c1220x = this._lifecycleRegistry;
        if (c1220x == null) {
            c1220x = new C1220x(this);
            this._lifecycleRegistry = c1220x;
        }
        c1220x.e(EnumC1211n.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        C1220x c1220x = this._lifecycleRegistry;
        if (c1220x == null) {
            c1220x = new C1220x(this);
            this._lifecycleRegistry = c1220x;
        }
        c1220x.e(EnumC1211n.ON_DESTROY);
        this._lifecycleRegistry = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i10) {
        initializeViewTreeOwners();
        super.setContentView(i10);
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
