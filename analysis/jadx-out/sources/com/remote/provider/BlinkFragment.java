package com.remote.provider;

import A0.AbstractC0055b;
import Oe.k;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import p044cc.b;
import p059de.e;
import p111ha.s;
import p257rb.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BlinkFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f29745d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f29746e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Configuration f29747f = new Configuration();

    public String i() {
        return this.f29745d;
    }

    public final boolean k() {
        p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return s.b(contextRequireContext);
    }

    public void l() {
        k.e(this + ", update pad layout", "message");
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        View view;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f29747f;
        if (e.F(configuration2, configuration) && (view = getView()) != null) {
            view.addOnLayoutChangeListener(new b(this, 0));
        }
        configuration2.updateFrom(configuration);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this + ", onPause";
        k.e(str, "message");
        AbstractC0055b.u("[", a.f44651b, "][BlinkFragment]", str);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        String str = this + ", onResume";
        k.e(str, "message");
        AbstractC0055b.u("[", a.f44651b, "][BlinkFragment]", str);
        if (this.f29746e) {
            Y4.b.F(i());
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        this.f29747f.updateFrom(getResources().getConfiguration());
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new b(this, 1));
        } else if (k()) {
            l();
        }
    }
}
