package com.remote.virtual_key.ui.fragment;

import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.remote.provider.BaseFragment;
import gg.d;
import p025ba.n;
import p111ha.r;
import p179m5.a;
import p269sd.C2528k;
import p269sd.I;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKGuideFragment extends BaseFragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ e[] f29872f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f29873d = p223p4.g.i(this, I.f45886i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29874e = a.J(i.f48730c, new C2528k(this, new d(26, this), 5));

    static {
        p pVar = new p(VKGuideFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;", 0);
        w.f11157a.getClass();
        f29872f = new e[]{pVar};
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = ((p173ld.g) this.f29873d.z(this, f29872f[0])).f41207a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        n.r(((p173ld.g) this.f29873d.z(this, f29872f[0])).f41208b, new r(27, this));
    }
}
