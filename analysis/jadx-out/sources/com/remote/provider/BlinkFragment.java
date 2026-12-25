package com.remote.provider;

import A0.AbstractC0055b;
import Ae.q;
import D5.h;
import Qe.k;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import p072ec.b;
import p179m5.c;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BlinkFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28959d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28960e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Configuration f28961f = new Configuration();

    public String h() {
        return this.f28959d;
    }

    public final boolean j() {
        q qVar = p140ja.q.f39844a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return p140ja.q.b(contextRequireContext);
    }

    public void k() {
        k.e(this + ", update pad layout", "message");
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        View view;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f28961f;
        if (c.v(configuration2, configuration) && (view = getView()) != null) {
            view.addOnLayoutChangeListener(new b(this, 0));
        }
        configuration2.updateFrom(configuration);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this + ", onPause";
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][BlinkFragment]", str);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        String str = this + ", onResume";
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][BlinkFragment]", str);
        if (this.f28960e) {
            h.M(h());
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        this.f28961f.updateFrom(getResources().getConfiguration());
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new b(this, 1));
        } else if (j()) {
            k();
        }
    }
}
