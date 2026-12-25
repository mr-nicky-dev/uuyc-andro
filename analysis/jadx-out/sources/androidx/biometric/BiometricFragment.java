package androidx.biometric;

import Oe.e;
import Oe.k;
import Oe.w;
import V2.b;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import androidx.lifecycle.F;
import androidx.lifecycle.a0;
import androidx.lifecycle.d0;
import com.netease.uuremote.R;
import p248r.d;
import p248r.h;
import p254r8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BiometricFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f18157b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f18158c;

    public final void h(int i10) {
        if (i10 != 3) {
            this.f18158c.getClass();
        }
        if (k()) {
            this.f18158c.getClass();
            if (i10 == 1) {
                Context context = getContext();
                l(10, context == null ? "" : context.getString(R.string.fingerprint_error_user_canceled));
            }
        }
        d dVar = this.f18158c;
        if (dVar.f43912b == null) {
            dVar.f43912b = new p195n8.d();
        }
        dVar.f43912b.getClass();
    }

    public final void i() {
        this.f18158c.getClass();
        this.f18158c.getClass();
        if (isAdded()) {
            e0 parentFragmentManager = getParentFragmentManager();
            FingerprintDialogFragment fingerprintDialogFragment = (FingerprintDialogFragment) parentFragmentManager.E("androidx.biometric.FingerprintDialogFragment");
            if (fingerprintDialogFragment != null) {
                if (fingerprintDialogFragment.isAdded()) {
                    fingerprintDialogFragment.k();
                } else {
                    C1130a c1130a = new C1130a(parentFragmentManager);
                    c1130a.m(fingerprintDialogFragment);
                    c1130a.g(true, true);
                }
            }
        }
        if (!this.f18158c.f43913c && isAdded()) {
            e0 parentFragmentManager2 = getParentFragmentManager();
            parentFragmentManager2.getClass();
            C1130a c1130a2 = new C1130a(parentFragmentManager2);
            c1130a2.m(this);
            c1130a2.g(true, true);
        }
        Context context = getContext();
        if (context != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT == 29 && str != null) {
                for (String str2 : context.getResources().getStringArray(R.array.f28081b)) {
                    if (str.equals(str2)) {
                        this.f18158c.getClass();
                        this.f18157b.postDelayed(new io.sentry.android.replay.capture.d(this.f18158c), 600L);
                        return;
                    }
                }
            }
        }
    }

    public final boolean k() {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 28) {
            return true;
        }
        if (getActivity() != null) {
            this.f18158c.getClass();
        }
        if (i10 != 28) {
            return false;
        }
        Context context = getContext();
        return context == null || context.getPackageManager() == null || !h.a(context.getPackageManager());
    }

    public final void l(int i10, CharSequence charSequence) {
        if (this.f18158c.f43913c) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
        } else {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        if (i10 == 1) {
            this.f18158c.f43913c = false;
            if (i11 != -1) {
                l(10, getString(R.string.generic_error_user_canceled));
                i();
            } else {
                this.f18158c.getClass();
                Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
                i();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        G activity = getActivity();
        k.e(activity, "owner");
        d0 viewModelStore = activity.getViewModelStore();
        a0 a0VarA = activity.A();
        b defaultViewModelCreationExtras = activity.getDefaultViewModelCreationExtras();
        k.e(a0VarA, "factory");
        a aVar = new a(viewModelStore, a0VarA, defaultViewModelCreationExtras);
        e eVarA = w.a(d.class);
        String strB = eVarA.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        d dVar = (d) aVar.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.f18158c = dVar;
        if (dVar.f43914d == null) {
            dVar.f43914d = new F();
        }
        dVar.f43914d.e(this, new p248r.a(this, 0));
        d dVar2 = this.f18158c;
        if (dVar2.f43915e == null) {
            dVar2.f43915e = new F();
        }
        dVar2.f43915e.e(this, new p248r.b());
        d dVar3 = this.f18158c;
        if (dVar3.f43916f == null) {
            dVar3.f43916f = new F();
        }
        dVar3.f43916f.e(this, new p248r.a(this, 1));
        d dVar4 = this.f18158c;
        if (dVar4.f43917g == null) {
            dVar4.f43917g = new F();
        }
        dVar4.f43917g.e(this, new p248r.a(this, 2));
        d dVar5 = this.f18158c;
        if (dVar5.f43918h == null) {
            dVar5.f43918h = new F();
        }
        dVar5.f43918h.e(this, new p248r.a(this, 3));
        d dVar6 = this.f18158c;
        if (dVar6.f43919i == null) {
            dVar6.f43919i = new F();
        }
        dVar6.f43919i.e(this, new p248r.a(this, 4));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT == 29) {
            this.f18158c.getClass();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        if (Build.VERSION.SDK_INT >= 29 || this.f18158c.f43913c) {
            return;
        }
        G activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            h(0);
        }
    }
}
