package androidx.biometric;

import Oe.e;
import Oe.k;
import Oe.w;
import V2.b;
import android.R;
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
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.G;
import androidx.lifecycle.F;
import androidx.lifecycle.a0;
import androidx.lifecycle.d0;
import io.sentry.android.replay.capture.d;
import p248r.g;
import p254r8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class FingerprintDialogFragment extends DialogFragment {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Handler f18159r = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final d f18160s = new d(12, this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p248r.d f18161t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f18162u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f18163v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ImageView f18164w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public TextView f18165x;

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        p248r.d dVar = this.f18161t;
        if (dVar.f43919i == null) {
            dVar.f43919i = new F();
        }
        p248r.d.A(dVar.f43919i, Boolean.TRUE);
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
            a aVar = new a(viewModelStore, a0VarA, defaultViewModelCreationExtras);
            e eVarA = w.a(p248r.d.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            p248r.d dVar = (p248r.d) aVar.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
            this.f18161t = dVar;
            if (dVar.k == null) {
                dVar.k = new F();
            }
            dVar.k.e(this, new p248r.e(this, 0));
            p248r.d dVar2 = this.f18161t;
            if (dVar2.f43920l == null) {
                dVar2.f43920l = new F();
            }
            dVar2.f43920l.e(this, new p248r.e(this, 1));
        }
        this.f18162u = w(g.a());
        this.f18163v = w(R.attr.textColorSecondary);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        this.f18159r.removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        p248r.d dVar = this.f18161t;
        dVar.j = 0;
        dVar.z(1);
        this.f18161t.y(getString(com.netease.uuremote.R.string.fingerprint_dialog_touch_sensor));
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        C1072j c1072j = new C1072j(requireContext());
        this.f18161t.getClass();
        C1069g c1069g = c1072j.f17643a;
        c1069g.f17590d = null;
        View viewInflate = LayoutInflater.from(c1069g.f17587a).inflate(com.netease.uuremote.R.layout.eo, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(com.netease.uuremote.R.id.fingerprint_subtitle);
        if (textView != null) {
            this.f18161t.getClass();
            if (TextUtils.isEmpty(null)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText((CharSequence) null);
            }
        }
        TextView textView2 = (TextView) viewInflate.findViewById(com.netease.uuremote.R.id.fingerprint_description);
        if (textView2 != null) {
            this.f18161t.getClass();
            if (TextUtils.isEmpty(null)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText((CharSequence) null);
            }
        }
        this.f18164w = (ImageView) viewInflate.findViewById(com.netease.uuremote.R.id.fingerprint_icon);
        this.f18165x = (TextView) viewInflate.findViewById(com.netease.uuremote.R.id.fingerprint_error);
        this.f18161t.getClass();
        this.f18161t.getClass();
        F5.g gVar = new F5.g(1, this);
        c1069g.f17595i = null;
        c1069g.j = gVar;
        c1069g.f17601q = viewInflate;
        AlertDialog alertDialogA = c1072j.a();
        alertDialogA.setCanceledOnTouchOutside(false);
        return alertDialogA;
    }

    public final int w(int i10) {
        Context context = getContext();
        G activity = getActivity();
        if (context == null || activity == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i10, typedValue, true);
        TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(typedValue.data, new int[]{i10});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }
}
