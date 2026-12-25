package com.remote.virtual_key.ui.fragment;

import Ae.j;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.remote.provider.BaseFragment;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p202nd.g;
import p282t9.C2458d2;
import p297u9.C2573l;
import p299ud.C2607k;
import p299ud.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKGuideFragment extends BaseFragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ e[] f29086f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f29087d = E.e.m(this, H.f47360i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29088e = f.I(j.f1684c, new C2607k(this, new C2573l(3, this), 6));

    static {
        p pVar = new p(VKGuideFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;", 0);
        w.f12327a.getClass();
        f29086f = new e[]{pVar};
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = ((g) this.f29087d.v(this, f29086f[0])).f42703a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        o.r(((g) this.f29087d.v(this, f29086f[0])).f42704b, new C2458d2(4, this));
    }
}
