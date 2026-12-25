package com.remote.app.ui.fragment.screen;

import A9.m;
import B9.H;
import N0.e;
import Oe.k;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BaseFragment;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenKeyboardIMEFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f29273d = a.J(i.f48730c, new m(this, new H(3, this), 11));

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new e(755395535, new A9.a(6, this), true));
    }
}
