package com.remote.virtual_key.ui.fragment;

import Ae.j;
import Ae.q;
import Dd.f0;
import Dd.j0;
import F0.InterfaceC0466b0;
import N0.e;
import Qe.k;
import U3.f;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;
import java.util.List;
import p143je.c;
import p282t9.C2536z1;
import p299ud.C0;
import p299ud.C2607k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKViewControlFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f29126g = f.I(j.f1684c, new C2607k(this, new C0(this, 0), 15));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f29127h = f.J(new C0(this, 2));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f29128i = c.N(j0.MOVE_MOUSE, j0.PRESS_LEFT_MOUSE, j0.PRESS_RIGHT_MOUSE, j0.PRESS_MIDDLE_MOUSE);
    public final List j = c.N(f0.FULL, f0.RIGHT_HALF);

    public final InterfaceC0466b0 l() {
        return (InterfaceC0466b0) this.f29127h.getValue();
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
        ((ComposeView) view).setContent(new e(-337902303, new C2536z1(13, this), true));
    }
}
