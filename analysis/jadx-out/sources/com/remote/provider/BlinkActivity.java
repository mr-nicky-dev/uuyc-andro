package com.remote.provider;

import A0.C;
import F.h;
import Oe.k;
import Y4.b;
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
import p031c.q;
import p044cc.a;
import p059de.e;
import p111ha.i;
import p111ha.s;
import p306v2.H;
import p306v2.Q;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BlinkActivity extends BaseActivity {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f29743G;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f29739C = "";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f29740D = true;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f29741E = true;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final boolean f29742F = true;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Configuration f29744H = new Configuration();

    public boolean J() {
        return this.f29742F;
    }

    public boolean K() {
        return this.f29741E;
    }

    public boolean L() {
        return this.f29740D;
    }

    public int M() {
        p pVar = s.f37025a;
        return (s.b(this) || i.e()) ? -1 : 1;
    }

    public String N() {
        return this.f29739C;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, p031c.k, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f29744H;
        if (e.F(configuration2, configuration)) {
            p pVar = s.f37025a;
            if (s.b(this)) {
                View decorView = getWindow().getDecorView();
                k.d(decorView, "getDecorView(...)");
                decorView.addOnLayoutChangeListener(new a(this, 0));
            } else if (this.f29743G) {
                D();
            }
        }
        p pVar2 = s.f37025a;
        this.f29743G = s.b(this);
        configuration2.updateFrom(configuration);
    }

    @Override // com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public void onCreate(Bundle bundle) {
        n oVar;
        setRequestedOrientation(M());
        if (bundle != null && Build.VERSION.SDK_INT >= 35) {
            h.p(getWindow(), false);
        }
        A a10 = new A(0);
        A a11 = new A(-16777216);
        int i10 = m.f21935a;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "window.decorView");
        k.d(decorView.getResources(), "view.resources");
        k.d(decorView.getResources(), "view.resources");
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 30) {
            oVar = new q();
        } else if (i11 >= 29) {
            oVar = new p031c.p();
        } else {
            oVar = i11 >= 28 ? new o() : new n();
        }
        n nVar = oVar;
        Window window = getWindow();
        k.d(window, "window");
        nVar.b(a10, a11, window, decorView, false, false);
        Window window2 = getWindow();
        k.d(window2, "window");
        nVar.a(window2);
        super.onCreate(bundle);
        p pVar = s.f37025a;
        this.f29743G = s.b(this);
        this.f29744H.updateFrom(getResources().getConfiguration());
        View decorView2 = getWindow().getDecorView();
        k.d(decorView2, "getDecorView(...)");
        C c10 = new C(9, this);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(decorView2, c10);
        if (this.f29743G) {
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
            b.F(N());
        }
    }

    public void O() {
    }
}
