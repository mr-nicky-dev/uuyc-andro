package androidx.biometric;

import F5.g;
import Qe.e;
import Qe.k;
import Qe.w;
import U3.i;
import V2.b;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.G;
import androidx.lifecycle.F;
import androidx.lifecycle.a0;
import androidx.lifecycle.d0;
import com.netease.uuremote.R;
import io.sentry.android.replay.capture.d;
import p247r.f;
import p247r.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FingerprintDialogFragment extends DialogFragment {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Handler f18698r = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final d f18699s = new d(12, this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p247r.d f18700t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f18701u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f18702v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ImageView f18703w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public TextView f18704x;

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        C1104j c1104j = new C1104j(requireContext());
        this.f18700t.getClass();
        C1101g c1101g = c1104j.f18183a;
        c1101g.f18130d = null;
        View viewInflate = LayoutInflater.from(c1101g.f18127a).inflate(R.layout.eo, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            this.f18700t.getClass();
            if (TextUtils.isEmpty(null)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText((CharSequence) null);
            }
        }
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            this.f18700t.getClass();
            if (TextUtils.isEmpty(null)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText((CharSequence) null);
            }
        }
        this.f18703w = (ImageView) viewInflate.findViewById(R.id.fingerprint_icon);
        this.f18704x = (TextView) viewInflate.findViewById(R.id.fingerprint_error);
        this.f18700t.getClass();
        this.f18700t.getClass();
        g gVar = new g(1, this);
        c1101g.f18135i = null;
        c1101g.j = gVar;
        c1101g.f18141q = viewInflate;
        AlertDialog alertDialogA = c1104j.a();
        alertDialogA.setCanceledOnTouchOutside(false);
        return alertDialogA;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        p247r.d dVar = this.f18700t;
        if (dVar.f44169i == null) {
            dVar.f44169i = new F();
        }
        p247r.d.A(dVar.f44169i, Boolean.TRUE);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        G activity = getActivity();
        if (activity != null) {
            d0 viewModelStore = activity.getViewModelStore();
            a0 a0VarA = activity.A();
            b defaultViewModelCreationExtras = activity.getDefaultViewModelCreationExtras();
            k.e(a0VarA, "factory");
            i iVar = new i(viewModelStore, a0VarA, defaultViewModelCreationExtras);
            e eVarA = w.a(p247r.d.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            p247r.d dVar = (p247r.d) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
            this.f18700t = dVar;
            if (dVar.k == null) {
                dVar.k = new F();
            }
            dVar.k.e(this, new f(this, 0));
            p247r.d dVar2 = this.f18700t;
            if (dVar2.f44170l == null) {
                dVar2.f44170l = new F();
            }
            dVar2.f44170l.e(this, new f(this, 1));
        }
        this.f18701u = v(h.a());
        this.f18702v = v(android.R.attr.textColorSecondary);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        this.f18698r.removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        p247r.d dVar = this.f18700t;
        dVar.j = 0;
        dVar.z(1);
        this.f18700t.y(getString(R.string.fingerprint_dialog_touch_sensor));
    }

    public final int v(int i7) {
        Context context = getContext();
        G activity = getActivity();
        if (context == null || activity == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i7, typedValue, true);
        TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(typedValue.data, new int[]{i7});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }
}
