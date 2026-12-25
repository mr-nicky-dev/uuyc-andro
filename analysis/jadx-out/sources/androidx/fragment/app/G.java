package androidx.fragment.app;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class G extends p031c.k implements p133j2.e {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1188y f19506t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f19508v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f19509w;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1252x f19507u = new C1252x(this);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f19510x = true;

    public G() {
        final AppCompatActivity appCompatActivity = (AppCompatActivity) this;
        this.f19506t = new C1188y(2, new F(appCompatActivity));
        this.f21215d.f39705b.c("android:support:lifecycle", new U2.a(1, appCompatActivity));
        final int i7 = 0;
        n(new p290u2.a() { // from class: androidx.fragment.app.D
            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i7) {
                    case 0:
                        appCompatActivity.f19506t.a();
                        break;
                    default:
                        appCompatActivity.f19506t.a();
                        break;
                }
            }
        });
        final int i10 = 1;
        this.k.add(new p290u2.a() { // from class: androidx.fragment.app.D
            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        appCompatActivity.f19506t.a();
                        break;
                    default:
                        appCompatActivity.f19506t.a();
                        break;
                }
            }
        });
        z(new E(appCompatActivity, 0));
    }

    public static boolean G(e0 e0Var) {
        EnumC1244o enumC1244o = EnumC1244o.f20485c;
        boolean zG = false;
        for (Fragment fragment : e0Var.f19606c.f()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zG |= G(fragment.getChildFragmentManager());
                }
                v0 v0Var = fragment.mViewLifecycleOwner;
                if (v0Var != null) {
                    v0Var.b();
                    if (v0Var.f19714d.f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
                        fragment.mViewLifecycleOwner.f19714d.g(enumC1244o);
                        zG = true;
                    }
                }
                if (fragment.mLifecycleRegistry.f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
                    fragment.mLifecycleRegistry.g(enumC1244o);
                    zG = true;
                }
            }
        }
        return zG;
    }

    public final f0 F() {
        return ((F) this.f19506t.f19722b).f19521d;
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
        printWriter.print(this.f19508v);
        printWriter.print(" mResumed=");
        printWriter.print(this.f19509w);
        printWriter.print(" mStopped=");
        printWriter.print(this.f19510x);
        if (getApplication() != null) {
            androidx.lifecycle.d0 viewModelStore = getViewModelStore();
            Qe.k.e(viewModelStore, "store");
            V2.a aVar = V2.a.f14022b;
            Qe.k.e(aVar, "defaultCreationExtras");
            U3.i iVar = new U3.i(viewModelStore, X2.c.f15495c, aVar);
            Qe.e eVarA = Qe.w.a(X2.c.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            X.V v5 = ((X2.c) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f15496b;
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
        ((F) this.f19506t.f19722b).f19521d.v(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p031c.k, android.app.Activity
    public void onActivityResult(int i7, int i10, Intent intent) {
        this.f19506t.a();
        super.onActivityResult(i7, i10, intent);
    }

    @Override // p031c.k, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19507u.e(EnumC1243n.ON_CREATE);
        f0 f0Var = ((F) this.f19506t.f19722b).f19521d;
        f0Var.f19596I = false;
        f0Var.J = false;
        f0Var.f19602P.f19641g = false;
        f0Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((F) this.f19506t.f19722b).f19521d.f19609f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((F) this.f19506t.f19722b).f19521d.l();
        this.f19507u.e(EnumC1243n.ON_DESTROY);
    }

    @Override // p031c.k, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i7, MenuItem menuItem) {
        if (super.onMenuItemSelected(i7, menuItem)) {
            return true;
        }
        if (i7 == 6) {
            return ((F) this.f19506t.f19722b).f19521d.j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.f19509w = false;
        ((F) this.f19506t.f19722b).f19521d.u(5);
        this.f19507u.e(EnumC1243n.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        this.f19507u.e(EnumC1243n.ON_RESUME);
        f0 f0Var = ((F) this.f19506t.f19722b).f19521d;
        f0Var.f19596I = false;
        f0Var.J = false;
        f0Var.f19602P.f19641g = false;
        f0Var.u(7);
    }

    @Override // p031c.k, android.app.Activity
    public void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        this.f19506t.a();
        super.onRequestPermissionsResult(i7, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        C1188y c1188y = this.f19506t;
        c1188y.a();
        super.onResume();
        this.f19509w = true;
        ((F) c1188y.f19722b).f19521d.z(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        C1188y c1188y = this.f19506t;
        c1188y.a();
        F f10 = (F) c1188y.f19722b;
        super.onStart();
        this.f19510x = false;
        if (!this.f19508v) {
            this.f19508v = true;
            f0 f0Var = f10.f19521d;
            f0Var.f19596I = false;
            f0Var.J = false;
            f0Var.f19602P.f19641g = false;
            f0Var.u(4);
        }
        f10.f19521d.z(true);
        this.f19507u.e(EnumC1243n.ON_START);
        f0 f0Var2 = f10.f19521d;
        f0Var2.f19596I = false;
        f0Var2.J = false;
        f0Var2.f19602P.f19641g = false;
        f0Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f19506t.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        f0 f0VarF;
        super.onStop();
        this.f19510x = true;
        do {
            f0VarF = F();
            EnumC1244o enumC1244o = EnumC1244o.f20483a;
        } while (G(f0VarF));
        f0 f0Var = ((F) this.f19506t.f19722b).f19521d;
        f0Var.J = true;
        f0Var.f19602P.f19641g = true;
        f0Var.u(4);
        this.f19507u.e(EnumC1243n.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((F) this.f19506t.f19722b).f19521d.f19609f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }
}
