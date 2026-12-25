package androidx.biometric;

import Qe.k;
import Qe.w;
import V2.b;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import androidx.lifecycle.F;
import androidx.lifecycle.a0;
import androidx.lifecycle.d0;
import com.netease.uuremote.R;
import p247r.a;
import p247r.d;
import p247r.e;
import p247r.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BiometricFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f18696b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f18697c;

    public final void g(int i7) {
        if (i7 != 3) {
            this.f18697c.getClass();
        }
        if (j()) {
            this.f18697c.getClass();
            if (i7 == 1) {
                Context context = getContext();
                k(10, context == null ? "" : context.getString(R.string.fingerprint_error_user_canceled));
            }
        }
        d dVar = this.f18697c;
        if (dVar.f44162b == null) {
            dVar.f44162b = new e();
        }
        dVar.f44162b.getClass();
    }

    public final void h() {
        this.f18697c.getClass();
        this.f18697c.getClass();
        if (isAdded()) {
            e0 parentFragmentManager = getParentFragmentManager();
            FingerprintDialogFragment fingerprintDialogFragment = (FingerprintDialogFragment) parentFragmentManager.E("androidx.biometric.FingerprintDialogFragment");
            if (fingerprintDialogFragment != null) {
                if (fingerprintDialogFragment.isAdded()) {
                    fingerprintDialogFragment.j();
                } else {
                    C1162a c1162a = new C1162a(parentFragmentManager);
                    c1162a.m(fingerprintDialogFragment);
                    c1162a.g(true, true);
                }
            }
        }
        if (!this.f18697c.f44163c && isAdded()) {
            e0 parentFragmentManager2 = getParentFragmentManager();
            parentFragmentManager2.getClass();
            C1162a c1162a2 = new C1162a(parentFragmentManager2);
            c1162a2.m(this);
            c1162a2.g(true, true);
        }
        Context context = getContext();
        if (context != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT == 29 && str != null) {
                for (String str2 : context.getResources().getStringArray(R.array.b)) {
                    if (str.equals(str2)) {
                        this.f18697c.getClass();
                        this.f18696b.postDelayed(new io.sentry.android.replay.capture.d(this.f18697c), 600L);
                        return;
                    }
                }
            }
        }
    }

    public final boolean j() {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 28) {
            return true;
        }
        if (getActivity() != null) {
            this.f18697c.getClass();
        }
        if (i7 != 28) {
            return false;
        }
        Context context = getContext();
        return context == null || context.getPackageManager() == null || !i.a(context.getPackageManager());
    }

    public final void k(int i7, CharSequence charSequence) {
        if (this.f18697c.f44163c) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
        } else {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i7, int i10, Intent intent) {
        super.onActivityResult(i7, i10, intent);
        if (i7 == 1) {
            this.f18697c.f44163c = false;
            if (i10 != -1) {
                k(10, getString(R.string.generic_error_user_canceled));
                h();
            } else {
                this.f18697c.getClass();
                Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
                h();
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
        U3.i iVar = new U3.i(viewModelStore, a0VarA, defaultViewModelCreationExtras);
        Qe.e eVarA = w.a(d.class);
        String strB = eVarA.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        d dVar = (d) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.f18697c = dVar;
        if (dVar.f44164d == null) {
            dVar.f44164d = new F();
        }
        dVar.f44164d.e(this, new a(this, 0));
        d dVar2 = this.f18697c;
        if (dVar2.f44165e == null) {
            dVar2.f44165e = new F();
        }
        dVar2.f44165e.e(this, new p247r.b());
        d dVar3 = this.f18697c;
        if (dVar3.f44166f == null) {
            dVar3.f44166f = new F();
        }
        dVar3.f44166f.e(this, new a(this, 1));
        d dVar4 = this.f18697c;
        if (dVar4.f44167g == null) {
            dVar4.f44167g = new F();
        }
        dVar4.f44167g.e(this, new a(this, 2));
        d dVar5 = this.f18697c;
        if (dVar5.f44168h == null) {
            dVar5.f44168h = new F();
        }
        dVar5.f44168h.e(this, new a(this, 3));
        d dVar6 = this.f18697c;
        if (dVar6.f44169i == null) {
            dVar6.f44169i = new F();
        }
        dVar6.f44169i.e(this, new a(this, 4));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT == 29) {
            this.f18697c.getClass();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        if (Build.VERSION.SDK_INT >= 29 || this.f18697c.f44163c) {
            return;
        }
        G activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            g(0);
        }
    }
}
