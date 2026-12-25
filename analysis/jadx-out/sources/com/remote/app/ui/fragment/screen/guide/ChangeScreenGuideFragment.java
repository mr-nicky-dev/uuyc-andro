package com.remote.app.ui.fragment.screen.guide;

import A0.D;
import A9.d;
import Ae.j;
import D9.b;
import O8.C0649i;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p025b9.a;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ChangeScreenGuideFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28524g = E.e.m(this, b.f4581i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28525h = f.I(j.f1684c, new d(this, new A9.c(8, this), 18));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f28526i;

    static {
        p pVar = new p(ChangeScreenGuideFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentChangeScreenGuideBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((C0649i) this.f28524g.v(this, j[0])).f10532b;
        k.d(constraintLayout, "root");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        a.f21114a.c("key_change_screen_guide_shown", true);
        ((Z) this.f28525h.getValue()).f16703D1.add("change_screen_guide");
        requireActivity().setRequestedOrientation(6);
        this.f28526i = System.currentTimeMillis();
        ConstraintLayout constraintLayout = ((C0649i) this.f28524g.v(this, j[0])).f10532b;
        k.d(constraintLayout, "root");
        o.r(constraintLayout, new D(14, this));
    }
}
