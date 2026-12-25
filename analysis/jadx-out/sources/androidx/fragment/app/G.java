package androidx.fragment.app;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class G extends p031c.k implements p134j2.e {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1156y f18966t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f18968v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f18969w;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1220x f18967u = new C1220x(this);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f18970x = true;

    public G() {
        final AppCompatActivity appCompatActivity = (AppCompatActivity) this;
        this.f18966t = new C1156y(2, new F(appCompatActivity));
        this.f21922d.f39414b.c("android:support:lifecycle", new U2.a(1, appCompatActivity));
        final int i10 = 0;
        n(new p289u2.a() { // from class: androidx.fragment.app.D
            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        appCompatActivity.f18966t.a();
                        break;
                    default:
                        appCompatActivity.f18966t.a();
                        break;
                }
            }
        });
        final int i11 = 1;
        this.k.add(new p289u2.a() { // from class: androidx.fragment.app.D
            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        appCompatActivity.f18966t.a();
                        break;
                    default:
                        appCompatActivity.f18966t.a();
                        break;
                }
            }
        });
        z(new E(appCompatActivity, 0));
    }

    public static boolean G(e0 e0Var) {
        EnumC1212o enumC1212o = EnumC1212o.f19935c;
        boolean zG = false;
        for (Fragment fragment : e0Var.f19066c.f()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zG |= G(fragment.getChildFragmentManager());
                }
                v0 v0Var = fragment.mViewLifecycleOwner;
                if (v0Var != null) {
                    v0Var.b();
                    if (v0Var.f19174d.f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
                        fragment.mViewLifecycleOwner.f19174d.g(enumC1212o);
                        zG = true;
                    }
                }
                if (fragment.mLifecycleRegistry.f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
                    fragment.mLifecycleRegistry.g(enumC1212o);
                    zG = true;
                }
            }
        }
        return zG;
    }

    public final f0 F() {
        return ((F) this.f18966t.f19182b).f18981d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x003f  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                        return;
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                        return;
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                        return;
                    }
                    break;
            }
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.f18968v);
        printWriter.print(" mResumed=");
        printWriter.print(this.f18969w);
        printWriter.print(" mStopped=");
        printWriter.print(this.f18970x);
        if (getApplication() != null) {
            androidx.lifecycle.d0 viewModelStore = getViewModelStore();
            Oe.k.e(viewModelStore, "store");
            V2.a aVar = V2.a.f14398b;
            Oe.k.e(aVar, "defaultCreationExtras");
            p254r8.a aVar2 = new p254r8.a(viewModelStore, X2.c.f15236c, aVar);
            Oe.e eVarA = Oe.w.a(X2.c.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            X.V v5 = ((X2.c) aVar2.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f15237b;
            if (v5.g() > 0) {
                printWriter.print(str3);
                printWriter.println("Loaders:");
                if (v5.g() > 0) {
                    if (v5.h(0) != null) {
                        throw new ClassCastException();
                    }
                    printWriter.print(str3);
                    printWriter.print("  #");
                    printWriter.print(v5.e(0));
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        ((F) this.f18966t.f19182b).f18981d.v(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p031c.k, android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        this.f18966t.a();
        super.onActivityResult(i10, i11, intent);
    }

    @Override // p031c.k, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f18967u.e(EnumC1211n.ON_CREATE);
        f0 f0Var = ((F) this.f18966t.f19182b).f18981d;
        f0Var.f19056I = false;
        f0Var.J = false;
        f0Var.f19062P.f19101g = false;
        f0Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((F) this.f18966t.f19182b).f18981d.f19069f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((F) this.f18966t.f19182b).f18981d.l();
        this.f18967u.e(EnumC1211n.ON_DESTROY);
    }

    @Override // p031c.k, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i10, MenuItem menuItem) {
        if (super.onMenuItemSelected(i10, menuItem)) {
            return true;
        }
        if (i10 == 6) {
            return ((F) this.f18966t.f19182b).f18981d.j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.f18969w = false;
        ((F) this.f18966t.f19182b).f18981d.u(5);
        this.f18967u.e(EnumC1211n.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        this.f18967u.e(EnumC1211n.ON_RESUME);
        f0 f0Var = ((F) this.f18966t.f19182b).f18981d;
        f0Var.f19056I = false;
        f0Var.J = false;
        f0Var.f19062P.f19101g = false;
        f0Var.u(7);
    }

    @Override // p031c.k, android.app.Activity
    public void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        this.f18966t.a();
        super.onRequestPermissionsResult(i10, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        C1156y c1156y = this.f18966t;
        c1156y.a();
        super.onResume();
        this.f18969w = true;
        ((F) c1156y.f19182b).f18981d.z(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        C1156y c1156y = this.f18966t;
        c1156y.a();
        F f10 = (F) c1156y.f19182b;
        super.onStart();
        this.f18970x = false;
        if (!this.f18968v) {
            this.f18968v = true;
            f0 f0Var = f10.f18981d;
            f0Var.f19056I = false;
            f0Var.J = false;
            f0Var.f19062P.f19101g = false;
            f0Var.u(4);
        }
        f10.f18981d.z(true);
        this.f18967u.e(EnumC1211n.ON_START);
        f0 f0Var2 = f10.f18981d;
        f0Var2.f19056I = false;
        f0Var2.J = false;
        f0Var2.f19062P.f19101g = false;
        f0Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f18966t.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        f0 f0VarF;
        super.onStop();
        this.f18970x = true;
        do {
            f0VarF = F();
            EnumC1212o enumC1212o = EnumC1212o.f19933a;
        } while (G(f0VarF));
        f0 f0Var = ((F) this.f18966t.f19182b).f18981d;
        f0Var.J = true;
        f0Var.f19062P.f19101g = true;
        f0Var.u(4);
        this.f18967u.e(EnumC1211n.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((F) this.f18966t.f19182b).f18981d.f19069f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }
}
