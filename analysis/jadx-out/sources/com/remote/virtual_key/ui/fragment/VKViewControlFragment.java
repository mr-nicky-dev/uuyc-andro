package com.remote.virtual_key.ui.fragment;

import Bd.f0;
import Bd.j0;
import F0.InterfaceC0428b0;
import N0.e;
import Oe.k;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;
import java.util.List;
import p179m5.a;
import p267s9.B1;
import p269sd.C2528k;
import p269sd.E0;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKViewControlFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f29912g = a.J(i.f48730c, new C2528k(this, new E0(this, 0), 14));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f29913h = a.K(new E0(this, 2));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f29914i = D5.a.N(j0.MOVE_MOUSE, j0.PRESS_LEFT_MOUSE, j0.PRESS_RIGHT_MOUSE, j0.PRESS_MIDDLE_MOUSE);
    public final List j = D5.a.N(f0.FULL, f0.RIGHT_HALF);

    public final InterfaceC0428b0 m() {
        return (InterfaceC0428b0) this.f29913h.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new e(-337902303, new B1(11, this), true));
    }
}
