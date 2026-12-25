package p031c;

import Ae.q;
import U3.m;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.E;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1239j;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.L;
import androidx.lifecycle.N;
import androidx.lifecycle.S;
import androidx.lifecycle.Z;
import androidx.lifecycle.a0;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.uuremote.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import p061e.a;
import p075f.h;
import p075f.i;
import p099g9.J;
import p133j2.o;
import p133j2.r;
import p133j2.s;
import p133j2.t;
import p134j3.b;
import p134j3.e;
import p134j3.f;
import p134j3.g;
import p162l2.c;
import p162l2.d;
import p305v2.InterfaceC2637k;
import p305v2.InterfaceC2638l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends Activity implements e0, InterfaceC1239j, g, z, i, c, d, r, s, InterfaceC2638l, InterfaceC1250v, InterfaceC2637k {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ int f21211s = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1252x f21212a = new C1252x(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f21213b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f21214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f21215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d0 f21216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f21217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f21218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f21219h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CopyOnWriteArrayList f21220i;
    public final CopyOnWriteArrayList j;
    public final CopyOnWriteArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final CopyOnWriteArrayList f21221l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final CopyOnWriteArrayList f21222m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList f21223n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f21224o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21225p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f21226q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f21227r;

    public k() {
        final G g10 = (G) this;
        this.f21214c = new m(new c(g10, 0));
        f fVar = new f(new p163l3.a(this, new J(7, this)));
        this.f21215d = fVar;
        this.f21217f = new g(g10);
        this.f21218g = U3.f.J(new j(g10, 2));
        new AtomicInteger();
        this.f21219h = new i(g10);
        this.f21220i = new CopyOnWriteArrayList();
        this.j = new CopyOnWriteArrayList();
        this.k = new CopyOnWriteArrayList();
        this.f21221l = new CopyOnWriteArrayList();
        this.f21222m = new CopyOnWriteArrayList();
        this.f21223n = new CopyOnWriteArrayList();
        C1252x c1252x = this.f21212a;
        if (c1252x == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        final int i7 = 0;
        c1252x.a(new InterfaceC1248t() { // from class: c.d
            @Override // androidx.lifecycle.InterfaceC1248t
            public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
                Window window;
                View viewPeekDecorView;
                switch (i7) {
                    case 0:
                        G g11 = g10;
                        if (enumC1243n == EnumC1243n.ON_STOP && (window = g11.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        G g12 = g10;
                        if (enumC1243n == EnumC1243n.ON_DESTROY) {
                            g12.f21213b.f33115a = null;
                            if (!g12.isChangingConfigurations()) {
                                g12.getViewModelStore().a();
                            }
                            g gVar = g12.f21217f;
                            G g13 = gVar.f21203d;
                            g13.getWindow().getDecorView().removeCallbacks(gVar);
                            g13.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(gVar);
                        }
                        break;
                }
            }
        });
        final int i10 = 1;
        this.f21212a.a(new InterfaceC1248t() { // from class: c.d
            @Override // androidx.lifecycle.InterfaceC1248t
            public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
                Window window;
                View viewPeekDecorView;
                switch (i10) {
                    case 0:
                        G g11 = g10;
                        if (enumC1243n == EnumC1243n.ON_STOP && (window = g11.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        G g12 = g10;
                        if (enumC1243n == EnumC1243n.ON_DESTROY) {
                            g12.f21213b.f33115a = null;
                            if (!g12.isChangingConfigurations()) {
                                g12.getViewModelStore().a();
                            }
                            g gVar = g12.f21217f;
                            G g13 = gVar.f21203d;
                            g13.getWindow().getDecorView().removeCallbacks(gVar);
                            g13.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(gVar);
                        }
                        break;
                }
            }
        });
        this.f21212a.a(new b(5, g10));
        fVar.a();
        S.e(this);
        fVar.f39705b.c("android:support:activity-result", new U2.a(3, g10));
        z(new E(g10, 1));
        this.f21226q = U3.f.J(new j(g10, 0));
        this.f21227r = U3.f.J(new j(g10, 3));
    }

    public final a0 A() {
        return (a0) this.f21226q.getValue();
    }

    public final void B() {
        View decorView = getWindow().getDecorView();
        Qe.k.d(decorView, "window.decorView");
        S.n(decorView, this);
        View decorView2 = getWindow().getDecorView();
        Qe.k.d(decorView2, "window.decorView");
        S.o(decorView2, this);
        View decorView3 = getWindow().getDecorView();
        Qe.k.d(decorView3, "window.decorView");
        p179m5.c.D(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        Qe.k.d(decorView4, "window.decorView");
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        Qe.k.d(decorView5, "window.decorView");
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void C(Bundle bundle) {
        super.onCreate(bundle);
        int i7 = N.f20419b;
        L.b(this);
    }

    public void D() {
        recreate();
    }

    public final void E(Bundle bundle) {
        Qe.k.e(bundle, "outState");
        this.f21212a.g(EnumC1244o.f20485c);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Qe.k.e(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        Qe.k.d(decorView, "window.decorView");
        if (Se.b.g(decorView, keyEvent)) {
            return true;
        }
        return Se.b.h(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        Qe.k.e(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        Qe.k.d(decorView, "window.decorView");
        if (Se.b.g(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // p162l2.d
    public final void g(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.j.add(aVar);
    }

    @Override // androidx.lifecycle.InterfaceC1239j
    public final V2.b getDefaultViewModelCreationExtras() {
        V2.d dVar = new V2.d(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = dVar.f14023a;
        if (application != null) {
            Application application2 = getApplication();
            Qe.k.d(application2, "application");
            linkedHashMap.put(Z.f20458d, application2);
        }
        linkedHashMap.put(S.f20435a, this);
        linkedHashMap.put(S.f20436b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(S.f20437c, extras);
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f21212a;
    }

    @Override // p031c.z
    public final y getOnBackPressedDispatcher() {
        return (y) this.f21227r.getValue();
    }

    @Override // p134j3.g
    public final e getSavedStateRegistry() {
        return this.f21215d.f39705b;
    }

    @Override // androidx.lifecycle.e0
    public final d0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this.f21216e == null) {
            f fVar = (f) getLastNonConfigurationInstance();
            if (fVar != null) {
                this.f21216e = fVar.f21199a;
            }
            if (this.f21216e == null) {
                this.f21216e = new d0();
            }
        }
        d0 d0Var = this.f21216e;
        Qe.k.b(d0Var);
        return d0Var;
    }

    @Override // p075f.i
    public final h h() {
        return this.f21219h;
    }

    @Override // p133j2.r
    public final void j(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21221l.remove(aVar);
    }

    @Override // p305v2.InterfaceC2638l
    public final void k(androidx.fragment.app.S s10) {
        Qe.k.e(s10, "provider");
        m mVar = this.f21214c;
        ((CopyOnWriteArrayList) mVar.f13761c).add(s10);
        ((Runnable) mVar.f13760b).run();
    }

    @Override // p305v2.InterfaceC2637k
    public final boolean l(KeyEvent keyEvent) {
        Qe.k.e(keyEvent, "event");
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p162l2.c
    public final void n(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21220i.add(aVar);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i7, int i10, Intent intent) {
        if (this.f21219h.a(i7, i10, intent)) {
            return;
        }
        super.onActivityResult(i7, i10, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedDispatcher().d();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Iterator it = this.f21220i.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f21215d.b(bundle);
        a aVar = this.f21213b;
        aVar.getClass();
        aVar.f33115a = this;
        Iterator it = ((CopyOnWriteArraySet) aVar.f33116b).iterator();
        while (it.hasNext()) {
            ((p061e.b) it.next()).a(this);
        }
        C(bundle);
        int i7 = N.f20419b;
        L.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i7, Menu menu) {
        Qe.k.e(menu, "menu");
        if (i7 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i7, menu);
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f21214c.f13761c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19540a.k(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i7, MenuItem menuItem) {
        Qe.k.e(menuItem, "item");
        if (super.onMenuItemSelected(i7, menuItem)) {
            return true;
        }
        if (i7 == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f21214c.f13761c).iterator();
            while (it.hasNext()) {
                if (((androidx.fragment.app.S) it.next()).f19540a.p(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.f21224o) {
            return;
        }
        Iterator it = this.f21221l.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(new o(z));
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i7, Menu menu) {
        Qe.k.e(menu, "menu");
        Iterator it = ((CopyOnWriteArrayList) this.f21214c.f13761c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19540a.q(menu);
        }
        super.onPanelClosed(i7, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.f21225p) {
            return;
        }
        Iterator it = this.f21222m.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(new t(z));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i7, View view, Menu menu) {
        Qe.k.e(menu, "menu");
        if (i7 != 0) {
            return true;
        }
        super.onPreparePanel(i7, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f21214c.f13761c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19540a.t(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        Qe.k.e(strArr, "permissions");
        Qe.k.e(iArr, "grantResults");
        if (this.f21219h.a(i7, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i7, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        f fVar;
        d0 d0Var = this.f21216e;
        if (d0Var == null && (fVar = (f) getLastNonConfigurationInstance()) != null) {
            d0Var = fVar.f21199a;
        }
        if (d0Var == null) {
            return null;
        }
        f fVar2 = new f();
        fVar2.f21199a = d0Var;
        return fVar2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        Qe.k.e(bundle, "outState");
        C1252x c1252x = this.f21212a;
        if (c1252x != null) {
            c1252x.g(EnumC1244o.f20485c);
        }
        E(bundle);
        this.f21215d.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i7) {
        super.onTrimMemory(i7);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((p290u2.a) it.next()).accept(Integer.valueOf(i7));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.f21223n.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // p133j2.s
    public final void p(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21222m.remove(aVar);
    }

    @Override // p162l2.d
    public final void q(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.j.remove(aVar);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (Y4.b.D()) {
                Trace.beginSection(Y4.b.S("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            r rVar = (r) this.f21218g.getValue();
            synchronized (rVar.f21230b) {
                try {
                    rVar.f21231c = true;
                    Iterator it = rVar.f21232d.iterator();
                    while (it.hasNext()) {
                        ((Pe.a) it.next()).invoke();
                    }
                    rVar.f21232d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // p133j2.s
    public final void s(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21222m.add(aVar);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        B();
        View decorView = getWindow().getDecorView();
        Qe.k.d(decorView, "window.decorView");
        g gVar = this.f21217f;
        gVar.getClass();
        if (!gVar.f21202c) {
            gVar.f21202c = true;
            decorView.getViewTreeObserver().addOnDrawListener(gVar);
        }
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i7) {
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startActivityForResult(intent, i7);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i7, Intent intent, int i10, int i11, int i12) throws IntentSender.SendIntentException {
        Qe.k.e(intentSender, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startIntentSenderForResult(intentSender, i7, intent, i10, i11, i12);
    }

    @Override // p305v2.InterfaceC2638l
    public final void t(androidx.fragment.app.S s10) {
        Qe.k.e(s10, "provider");
        m mVar = this.f21214c;
        ((CopyOnWriteArrayList) mVar.f13761c).remove(s10);
        if (((HashMap) mVar.f13762d).remove(s10) != null) {
            throw new ClassCastException();
        }
        ((Runnable) mVar.f13760b).run();
    }

    @Override // p133j2.r
    public final void u(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21221l.add(aVar);
    }

    @Override // p162l2.c
    public final void x(p290u2.a aVar) {
        Qe.k.e(aVar, "listener");
        this.f21220i.remove(aVar);
    }

    public final void z(p061e.b bVar) {
        a aVar = this.f21213b;
        aVar.getClass();
        k kVar = (k) aVar.f33115a;
        if (kVar != null) {
            bVar.a(kVar);
        }
        ((CopyOnWriteArraySet) aVar.f33116b).add(bVar);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i7, Bundle bundle) {
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startActivityForResult(intent, i7, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i7, Intent intent, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        Qe.k.e(intentSender, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startIntentSenderForResult(intentSender, i7, intent, i10, i11, i12, bundle);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        this.f21224o = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.f21224o = false;
            Iterator it = this.f21221l.iterator();
            while (it.hasNext()) {
                ((p290u2.a) it.next()).accept(new o(z));
            }
        } catch (Throwable th) {
            this.f21224o = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        this.f21225p = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.f21225p = false;
            Iterator it = this.f21222m.iterator();
            while (it.hasNext()) {
                ((p290u2.a) it.next()).accept(new t(z));
            }
        } catch (Throwable th) {
            this.f21225p = false;
            throw th;
        }
    }
}
