package androidx.fragment.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DialogFragment extends Fragment implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f18918b;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Dialog f18927m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f18928n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f18929o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f18930p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RunnableC1147o f18919c = new RunnableC1147o(0, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DialogInterfaceOnCancelListenerC1148p f18920d = new DialogInterfaceOnCancelListenerC1148p(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final DialogInterfaceOnDismissListenerC1149q f18921e = new DialogInterfaceOnDismissListenerC1149q(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18922f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18923g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18924h = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18925i = true;
    public int j = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final r f18926l = new r(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f18931q = false;

    @Override // androidx.fragment.app.Fragment
    public final J createFragmentContainer() {
        return new C1150s(this, super.createFragmentContainer());
    }

    public void h() {
        i();
    }

    public void i() {
        l(false, false, false);
    }

    public void k() {
        l(true, false, false);
    }

    public final void l(boolean z, boolean z2, boolean z10) {
        if (this.f18929o) {
            return;
        }
        this.f18929o = true;
        this.f18930p = false;
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f18927m.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.f18918b.getLooper()) {
                    onDismiss(this.f18927m);
                } else {
                    this.f18918b.post(this.f18919c);
                }
            }
        }
        this.f18928n = true;
        if (this.j < 0) {
            e0 parentFragmentManager = getParentFragmentManager();
            parentFragmentManager.getClass();
            C1130a c1130a = new C1130a(parentFragmentManager);
            c1130a.f19025p = true;
            c1130a.m(this);
            if (z10) {
                c1130a.h();
                return;
            } else if (z) {
                c1130a.g(true, true);
                return;
            } else {
                c1130a.f();
                return;
            }
        }
        if (z10) {
            e0 parentFragmentManager2 = getParentFragmentManager();
            int i10 = this.j;
            if (i10 < 0) {
                parentFragmentManager2.getClass();
                throw new IllegalArgumentException(p109h8.e.i(i10, "Bad id: "));
            }
            parentFragmentManager2.U(i10, 1);
        } else {
            e0 parentFragmentManager3 = getParentFragmentManager();
            int i11 = this.j;
            parentFragmentManager3.getClass();
            if (i11 < 0) {
                throw new IllegalArgumentException(p109h8.e.i(i11, "Bad id: "));
            }
            parentFragmentManager3.x(new C1133b0(parentFragmentManager3, null, i11, 1), z);
        }
        this.j = -1;
    }

    public void m() {
        i();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().f(this.f18926l);
        if (this.f18930p) {
            return;
        }
        this.f18929o = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f18918b = new Handler();
        this.f18925i = this.mContainerId == 0;
        if (bundle != null) {
            this.f18922f = bundle.getInt("android:style", 0);
            this.f18923g = bundle.getInt("android:theme", 0);
            this.f18924h = bundle.getBoolean("android:cancelable", true);
            this.f18925i = bundle.getBoolean("android:showsDialog", this.f18925i);
            this.j = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            this.f18928n = true;
            dialog.setOnDismissListener(null);
            this.f18927m.dismiss();
            if (!this.f18929o) {
                onDismiss(this.f18927m);
            }
            this.f18927m = null;
            this.f18931q = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        if (!this.f18930p && !this.f18929o) {
            this.f18929o = true;
        }
        getViewLifecycleOwnerLiveData().i(this.f18926l);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f18928n) {
            return;
        }
        if (e0.M(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        l(true, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.f18925i;
        if (z && !this.k) {
            if (z && !this.f18931q) {
                try {
                    this.k = true;
                    Dialog dialogQ = q(bundle);
                    this.f18927m = dialogQ;
                    if (this.f18925i) {
                        u(dialogQ, this.f18922f);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.f18927m.setOwnerActivity((Activity) context);
                        }
                        this.f18927m.setCancelable(this.f18924h);
                        this.f18927m.setOnCancelListener(this.f18920d);
                        this.f18927m.setOnDismissListener(this.f18921e);
                        this.f18931q = true;
                    } else {
                        this.f18927m = null;
                    }
                    this.k = false;
                } catch (Throwable th) {
                    this.k = false;
                    throw th;
                }
            }
            if (e0.M(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.f18927m;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        } else if (e0.M(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.f18925i) {
                Log.d("FragmentManager", "mShowsDialog = false: " + str);
                return layoutInflaterOnGetLayoutInflater;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: " + str);
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i10 = this.f18922f;
        if (i10 != 0) {
            bundle.putInt("android:style", i10);
        }
        int i11 = this.f18923g;
        if (i11 != 0) {
            bundle.putInt("android:theme", i11);
        }
        boolean z = this.f18924h;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f18925i;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i12 = this.j;
        if (i12 != -1) {
            bundle.putInt("android:backStackId", i12);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            this.f18928n = false;
            dialog.show();
            View decorView = this.f18927m.getWindow().getDecorView();
            androidx.lifecycle.S.n(decorView, this);
            androidx.lifecycle.S.o(decorView, this);
            p059de.e.a0(decorView, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.f18927m == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f18927m.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f18927m == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f18927m.onRestoreInstanceState(bundle2);
    }

    public Dialog q(Bundle bundle) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new p031c.l(requireContext(), this.f18923g);
    }

    public final Dialog r() {
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            return dialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
    }

    public final void t(int i10, int i11) {
        if (e0.M(2)) {
            Log.d("FragmentManager", "Setting style and theme for DialogFragment " + this + " to " + i10 + ", " + i11);
        }
        this.f18922f = i10;
        if (i10 == 2 || i10 == 3) {
            this.f18923g = R.style.Theme.Panel;
        }
        if (i11 != 0) {
            this.f18923g = i11;
        }
    }

    public void u(Dialog dialog, int i10) {
        if (i10 != 1 && i10 != 2) {
            if (i10 != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void v(e0 e0Var, String str) {
        this.f18929o = false;
        this.f18930p = true;
        e0Var.getClass();
        C1130a c1130a = new C1130a(e0Var);
        c1130a.f19025p = true;
        c1130a.j(0, this, str, 1);
        c1130a.f();
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
