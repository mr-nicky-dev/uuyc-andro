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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DialogFragment extends Fragment implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f19458b;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Dialog f19467m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f19468n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f19469o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19470p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RunnableC1179o f19459c = new RunnableC1179o(0, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DialogInterfaceOnCancelListenerC1180p f19460d = new DialogInterfaceOnCancelListenerC1180p(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final DialogInterfaceOnDismissListenerC1181q f19461e = new DialogInterfaceOnDismissListenerC1181q(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19462f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19463g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19464h = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19465i = true;
    public int j = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final r f19466l = new r(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f19471q = false;

    @Override // androidx.fragment.app.Fragment
    public final J createFragmentContainer() {
        return new C1182s(this, super.createFragmentContainer());
    }

    public void g() {
        h();
    }

    public void h() {
        k(false, false, false);
    }

    public void j() {
        k(true, false, false);
    }

    public final void k(boolean z, boolean z2, boolean z10) {
        if (this.f19469o) {
            return;
        }
        this.f19469o = true;
        this.f19470p = false;
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f19467m.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.f19458b.getLooper()) {
                    onDismiss(this.f19467m);
                } else {
                    this.f19458b.post(this.f19459c);
                }
            }
        }
        this.f19468n = true;
        if (this.j < 0) {
            e0 parentFragmentManager = getParentFragmentManager();
            parentFragmentManager.getClass();
            C1162a c1162a = new C1162a(parentFragmentManager);
            c1162a.f19565p = true;
            c1162a.m(this);
            if (z10) {
                c1162a.h();
                return;
            } else if (z) {
                c1162a.g(true, true);
                return;
            } else {
                c1162a.f();
                return;
            }
        }
        if (z10) {
            e0 parentFragmentManager2 = getParentFragmentManager();
            int i7 = this.j;
            if (i7 < 0) {
                parentFragmentManager2.getClass();
                throw new IllegalArgumentException(p112h8.e.i(i7, "Bad id: "));
            }
            parentFragmentManager2.U(i7, 1);
        } else {
            e0 parentFragmentManager3 = getParentFragmentManager();
            int i10 = this.j;
            parentFragmentManager3.getClass();
            if (i10 < 0) {
                throw new IllegalArgumentException(p112h8.e.i(i10, "Bad id: "));
            }
            parentFragmentManager3.x(new C1165b0(parentFragmentManager3, null, i10, 1), z);
        }
        this.j = -1;
    }

    public void l() {
        h();
    }

    public Dialog n(Bundle bundle) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new p031c.l(requireContext(), this.f19463g);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().f(this.f19466l);
        if (this.f19470p) {
            return;
        }
        this.f19469o = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19458b = new Handler();
        this.f19465i = this.mContainerId == 0;
        if (bundle != null) {
            this.f19462f = bundle.getInt("android:style", 0);
            this.f19463g = bundle.getInt("android:theme", 0);
            this.f19464h = bundle.getBoolean("android:cancelable", true);
            this.f19465i = bundle.getBoolean("android:showsDialog", this.f19465i);
            this.j = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            this.f19468n = true;
            dialog.setOnDismissListener(null);
            this.f19467m.dismiss();
            if (!this.f19469o) {
                onDismiss(this.f19467m);
            }
            this.f19467m = null;
            this.f19471q = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        if (!this.f19470p && !this.f19469o) {
            this.f19469o = true;
        }
        getViewLifecycleOwnerLiveData().i(this.f19466l);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f19468n) {
            return;
        }
        if (e0.M(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        k(true, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.f19465i;
        if (z && !this.k) {
            if (z && !this.f19471q) {
                try {
                    this.k = true;
                    Dialog dialogN = n(bundle);
                    this.f19467m = dialogN;
                    if (this.f19465i) {
                        s(dialogN, this.f19462f);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.f19467m.setOwnerActivity((Activity) context);
                        }
                        this.f19467m.setCancelable(this.f19464h);
                        this.f19467m.setOnCancelListener(this.f19460d);
                        this.f19467m.setOnDismissListener(this.f19461e);
                        this.f19471q = true;
                    } else {
                        this.f19467m = null;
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
            Dialog dialog = this.f19467m;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        } else if (e0.M(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.f19465i) {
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
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i7 = this.f19462f;
        if (i7 != 0) {
            bundle.putInt("android:style", i7);
        }
        int i10 = this.f19463g;
        if (i10 != 0) {
            bundle.putInt("android:theme", i10);
        }
        boolean z = this.f19464h;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f19465i;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i11 = this.j;
        if (i11 != -1) {
            bundle.putInt("android:backStackId", i11);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            this.f19468n = false;
            dialog.show();
            View decorView = this.f19467m.getWindow().getDecorView();
            androidx.lifecycle.S.n(decorView, this);
            androidx.lifecycle.S.o(decorView, this);
            p179m5.c.D(decorView, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.f19467m == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f19467m.onRestoreInstanceState(bundle2);
    }

    public final Dialog p() {
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            return dialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
    }

    @Override // androidx.fragment.app.Fragment
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f19467m == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f19467m.onRestoreInstanceState(bundle2);
    }

    public final void q(int i7, int i10) {
        if (e0.M(2)) {
            Log.d("FragmentManager", "Setting style and theme for DialogFragment " + this + " to " + i7 + ", " + i10);
        }
        this.f19462f = i7;
        if (i7 == 2 || i7 == 3) {
            this.f19463g = R.style.Theme.Panel;
        }
        if (i10 != 0) {
            this.f19463g = i10;
        }
    }

    public void s(Dialog dialog, int i7) {
        if (i7 != 1 && i7 != 2) {
            if (i7 != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void t(e0 e0Var, String str) {
        this.f19469o = false;
        this.f19470p = true;
        e0Var.getClass();
        C1162a c1162a = new C1162a(e0Var);
        c1162a.f19565p = true;
        c1162a.j(0, this, str, 1);
        c1162a.f();
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
