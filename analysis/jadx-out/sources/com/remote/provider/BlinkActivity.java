package com.remote.provider;

import Ae.q;
import D5.h;
import Qe.k;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import java.util.WeakHashMap;
import p031c.A;
import p031c.m;
import p031c.n;
import p031c.o;
import p031c.p;
import p072ec.a;
import p140ja.i;
import p179m5.c;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BlinkActivity extends BaseActivity {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f28957G;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f28953C = "";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f28954D = true;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f28955E = true;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final boolean f28956F = true;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Configuration f28958H = new Configuration();

    public boolean J() {
        return this.f28956F;
    }

    public boolean K() {
        return this.f28955E;
    }

    public boolean L() {
        return this.f28954D;
    }

    public int M() {
        q qVar = p140ja.q.f39844a;
        return (p140ja.q.b(this) || i.e()) ? -1 : 1;
    }

    public String N() {
        return this.f28953C;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, p031c.k, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f28958H;
        if (c.v(configuration2, configuration)) {
            q qVar = p140ja.q.f39844a;
            if (p140ja.q.b(this)) {
                View decorView = getWindow().getDecorView();
                k.d(decorView, "getDecorView(...)");
                decorView.addOnLayoutChangeListener(new a(this, 0));
            } else if (this.f28957G) {
                D();
            }
        }
        q qVar2 = p140ja.q.f39844a;
        this.f28957G = p140ja.q.b(this);
        configuration2.updateFrom(configuration);
    }

    @Override // com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public void onCreate(Bundle bundle) {
        n oVar;
        setRequestedOrientation(M());
        if (bundle != null && Build.VERSION.SDK_INT >= 35) {
            Z4.a.x(getWindow(), false);
        }
        A a10 = new A(0);
        A a11 = new A(-16777216);
        int i7 = m.f21228a;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "window.decorView");
        k.d(decorView.getResources(), "view.resources");
        k.d(decorView.getResources(), "view.resources");
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            oVar = new p031c.q();
        } else if (i10 >= 29) {
            oVar = new p();
        } else {
            oVar = i10 >= 28 ? new o() : new n();
        }
        n nVar = oVar;
        Window window = getWindow();
        k.d(window, "window");
        nVar.b(a10, a11, window, decorView, false, false);
        Window window2 = getWindow();
        k.d(window2, "window");
        nVar.a(window2);
        super.onCreate(bundle);
        q qVar = p140ja.q.f39844a;
        this.f28957G = p140ja.q.b(this);
        this.f28958H.updateFrom(getResources().getConfiguration());
        View decorView2 = getWindow().getDecorView();
        k.d(decorView2, "getDecorView(...)");
        j8.c cVar = new j8.c(17, this);
        WeakHashMap weakHashMap = O.f47660a;
        F.m(decorView2, cVar);
        if (this.f28957G) {
            View decorView3 = getWindow().getDecorView();
            k.d(decorView3, "getDecorView(...)");
            if (!decorView3.isLaidOut() || decorView3.isLayoutRequested()) {
                decorView3.addOnLayoutChangeListener(new a(this, 1));
            } else {
                O();
            }
        }
    }

    @Override // androidx.fragment.app.G, android.app.Activity
    public void onResume() {
        super.onResume();
        if (L()) {
            h.M(N());
        }
    }

    public void O() {
    }
}
