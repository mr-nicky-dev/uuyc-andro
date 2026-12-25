package com.remote.app.ui.fragment.screen.guide;

import A0.E;
import A9.m;
import B9.H;
import C9.b;
import I7.g;
import O8.C0663i;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.provider.BlinkFragment;
import p025ba.n;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ChangeScreenGuideFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29308g = p223p4.g.i(this, b.f3460i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29309h = a.J(i.f48730c, new m(this, new H(7, this), 17));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f29310i;

    static {
        p pVar = new p(ChangeScreenGuideFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentChangeScreenGuideBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((C0663i) this.f29308g.z(this, j[0])).f10454b;
        k.d(constraintLayout, "root");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p024b9.a.f20567a.c("key_change_screen_guide_shown", true);
        ((Z) this.f29309h.getValue()).f15409D1.add("change_screen_guide");
        requireActivity().setRequestedOrientation(6);
        this.f29310i = System.currentTimeMillis();
        ConstraintLayout constraintLayout = ((C0663i) this.f29308g.z(this, j[0])).f10454b;
        k.d(constraintLayout, "root");
        n.r(constraintLayout, new E(8, this));
    }
}
