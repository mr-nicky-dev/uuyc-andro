package p031c;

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
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1207j;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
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
import p059de.e;
import p060e.a;
import p073f.h;
import p073f.i;
import p134j2.o;
import p134j2.r;
import p134j2.s;
import p134j2.t;
import p135j3.b;
import p135j3.f;
import p135j3.g;
import p163l2.c;
import p163l2.d;
import p306v2.InterfaceC2665l;
import p306v2.InterfaceC2666m;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends Activity implements e0, InterfaceC1207j, g, z, i, c, d, r, s, InterfaceC2666m, InterfaceC1218v, InterfaceC2665l {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ int f21918s = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1220x f21919a = new C1220x(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f21920b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f21921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f21922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d0 f21923e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f21924f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f21925g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f21926h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CopyOnWriteArrayList f21927i;
    public final CopyOnWriteArrayList j;
    public final CopyOnWriteArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final CopyOnWriteArrayList f21928l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final CopyOnWriteArrayList f21929m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList f21930n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f21931o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21932p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f21933q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f21934r;

    public k() {
        final G g10 = (G) this;
        this.f21921c = new m(new c(g10, 0));
        f fVar = new f(new p164l3.a(this, new gg.d(3, this)));
        this.f21922d = fVar;
        this.f21924f = new g(g10);
        this.f21925g = p179m5.a.K(new j(g10, 2));
        new AtomicInteger();
        this.f21926h = new i(g10);
        this.f21927i = new CopyOnWriteArrayList();
        this.j = new CopyOnWriteArrayList();
        this.k = new CopyOnWriteArrayList();
        this.f21928l = new CopyOnWriteArrayList();
        this.f21929m = new CopyOnWriteArrayList();
        this.f21930n = new CopyOnWriteArrayList();
        C1220x c1220x = this.f21919a;
        if (c1220x == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        final int i10 = 0;
        c1220x.a(new InterfaceC1216t() { // from class: c.d
            @Override // androidx.lifecycle.InterfaceC1216t
            public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
                Window window;
                View viewPeekDecorView;
                switch (i10) {
                    case 0:
                        G g11 = g10;
                        if (enumC1211n == EnumC1211n.ON_STOP && (window = g11.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        G g12 = g10;
                        if (enumC1211n == EnumC1211n.ON_DESTROY) {
                            g12.f21920b.f32625a = null;
                            if (!g12.isChangingConfigurations()) {
                                g12.getViewModelStore().a();
                            }
                            g gVar = g12.f21924f;
                            G g13 = gVar.f21910d;
                            g13.getWindow().getDecorView().removeCallbacks(gVar);
                            g13.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(gVar);
                        }
                        break;
                }
            }
        });
        final int i11 = 1;
        this.f21919a.a(new InterfaceC1216t() { // from class: c.d
            @Override // androidx.lifecycle.InterfaceC1216t
            public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
                Window window;
                View viewPeekDecorView;
                switch (i11) {
                    case 0:
                        G g11 = g10;
                        if (enumC1211n == EnumC1211n.ON_STOP && (window = g11.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        G g12 = g10;
                        if (enumC1211n == EnumC1211n.ON_DESTROY) {
                            g12.f21920b.f32625a = null;
                            if (!g12.isChangingConfigurations()) {
                                g12.getViewModelStore().a();
                            }
                            g gVar = g12.f21924f;
                            G g13 = gVar.f21910d;
                            g13.getWindow().getDecorView().removeCallbacks(gVar);
                            g13.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(gVar);
                        }
                        break;
                }
            }
        });
        this.f21919a.a(new b(6, g10));
        fVar.a();
        S.e(this);
        fVar.f39414b.c("android:support:activity-result", new U2.a(3, g10));
        z(new E(g10, 1));
        this.f21933q = p179m5.a.K(new j(g10, 0));
        this.f21934r = p179m5.a.K(new j(g10, 3));
    }

    public final a0 A() {
        return (a0) this.f21933q.getValue();
    }

    public final void B() {
        View decorView = getWindow().getDecorView();
        Oe.k.d(decorView, "window.decorView");
        S.n(decorView, this);
        View decorView2 = getWindow().getDecorView();
        Oe.k.d(decorView2, "window.decorView");
        S.o(decorView2, this);
        View decorView3 = getWindow().getDecorView();
        Oe.k.d(decorView3, "window.decorView");
        e.a0(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        Oe.k.d(decorView4, "window.decorView");
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        Oe.k.d(decorView5, "window.decorView");
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void C(Bundle bundle) {
        super.onCreate(bundle);
        int i10 = N.f19869b;
        L.b(this);
    }

    public void D() {
        recreate();
    }

    public final void E(Bundle bundle) {
        Oe.k.e(bundle, "outState");
        this.f21919a.g(EnumC1212o.f19935c);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Oe.k.e(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        Oe.k.d(decorView, "window.decorView");
        if (D5.a.y(decorView, keyEvent)) {
            return true;
        }
        return D5.a.z(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        Oe.k.e(keyEvent, "event");
        View decorView = getWindow().getDecorView();
        Oe.k.d(decorView, "window.decorView");
        if (D5.a.y(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // androidx.lifecycle.InterfaceC1207j
    public final V2.b getDefaultViewModelCreationExtras() {
        V2.d dVar = new V2.d(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = dVar.f14399a;
        if (application != null) {
            Application application2 = getApplication();
            Oe.k.d(application2, "application");
            linkedHashMap.put(Z.f19908d, application2);
        }
        linkedHashMap.put(S.f19885a, this);
        linkedHashMap.put(S.f19886b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(S.f19887c, extras);
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f21919a;
    }

    @Override // p031c.z
    public final y getOnBackPressedDispatcher() {
        return (y) this.f21934r.getValue();
    }

    @Override // p135j3.g
    public final p135j3.e getSavedStateRegistry() {
        return this.f21922d.f39414b;
    }

    @Override // androidx.lifecycle.e0
    public final d0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this.f21923e == null) {
            f fVar = (f) getLastNonConfigurationInstance();
            if (fVar != null) {
                this.f21923e = fVar.f21906a;
            }
            if (this.f21923e == null) {
                this.f21923e = new d0();
            }
        }
        d0 d0Var = this.f21923e;
        Oe.k.b(d0Var);
        return d0Var;
    }

    @Override // p163l2.d
    public final void h(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.j.add(aVar);
    }

    @Override // p073f.i
    public final h i() {
        return this.f21926h;
    }

    @Override // p134j2.r
    public final void k(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21928l.remove(aVar);
    }

    @Override // p306v2.InterfaceC2666m
    public final void l(androidx.fragment.app.S s10) {
        Oe.k.e(s10, "provider");
        m mVar = this.f21921c;
        ((CopyOnWriteArrayList) mVar.f13273c).add(s10);
        ((Runnable) mVar.f13272b).run();
    }

    @Override // p306v2.InterfaceC2665l
    public final boolean m(KeyEvent keyEvent) {
        Oe.k.e(keyEvent, "event");
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p163l2.c
    public final void n(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21927i.add(aVar);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        if (this.f21926h.a(i10, i11, intent)) {
            return;
        }
        super.onActivityResult(i10, i11, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedDispatcher().d();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Iterator it = this.f21927i.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f21922d.b(bundle);
        a aVar = this.f21920b;
        aVar.getClass();
        aVar.f32625a = this;
        Iterator it = ((CopyOnWriteArraySet) aVar.f32626b).iterator();
        while (it.hasNext()) {
            ((p060e.b) it.next()).a(this);
        }
        C(bundle);
        int i10 = N.f19869b;
        L.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i10, Menu menu) {
        Oe.k.e(menu, "menu");
        if (i10 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i10, menu);
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f21921c.f13273c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19000a.k(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i10, MenuItem menuItem) {
        Oe.k.e(menuItem, "item");
        if (super.onMenuItemSelected(i10, menuItem)) {
            return true;
        }
        if (i10 == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f21921c.f13273c).iterator();
            while (it.hasNext()) {
                if (((androidx.fragment.app.S) it.next()).f19000a.p(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.f21931o) {
            return;
        }
        Iterator it = this.f21928l.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(new o(z));
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        Oe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i10, Menu menu) {
        Oe.k.e(menu, "menu");
        Iterator it = ((CopyOnWriteArrayList) this.f21921c.f13273c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19000a.q(menu);
        }
        super.onPanelClosed(i10, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.f21932p) {
            return;
        }
        Iterator it = this.f21929m.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(new t(z));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i10, View view, Menu menu) {
        Oe.k.e(menu, "menu");
        if (i10 != 0) {
            return true;
        }
        super.onPreparePanel(i10, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f21921c.f13273c).iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.S) it.next()).f19000a.t(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        Oe.k.e(strArr, "permissions");
        Oe.k.e(iArr, "grantResults");
        if (this.f21926h.a(i10, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i10, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        f fVar;
        d0 d0Var = this.f21923e;
        if (d0Var == null && (fVar = (f) getLastNonConfigurationInstance()) != null) {
            d0Var = fVar.f21906a;
        }
        if (d0Var == null) {
            return null;
        }
        f fVar2 = new f();
        fVar2.f21906a = d0Var;
        return fVar2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        Oe.k.e(bundle, "outState");
        C1220x c1220x = this.f21919a;
        if (c1220x != null) {
            c1220x.g(EnumC1212o.f19935c);
        }
        E(bundle);
        this.f21922d.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        super.onTrimMemory(i10);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((p289u2.a) it.next()).accept(Integer.valueOf(i10));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.f21930n.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // p134j2.s
    public final void q(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21929m.remove(aVar);
    }

    @Override // p163l2.d
    public final void r(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.j.remove(aVar);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (p277t5.a.D()) {
                Trace.beginSection(p277t5.a.O("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            r rVar = (r) this.f21925g.getValue();
            synchronized (rVar.f21937b) {
                try {
                    rVar.f21938c = true;
                    Iterator it = rVar.f21939d.iterator();
                    while (it.hasNext()) {
                        ((Ne.a) it.next()).invoke();
                    }
                    rVar.f21939d.clear();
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

    @Override // android.app.Activity
    public void setContentView(View view) {
        B();
        View decorView = getWindow().getDecorView();
        Oe.k.d(decorView, "window.decorView");
        g gVar = this.f21924f;
        gVar.getClass();
        if (!gVar.f21909c) {
            gVar.f21909c = true;
            decorView.getViewTreeObserver().addOnDrawListener(gVar);
        }
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i10) {
        Oe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startActivityForResult(intent, i10);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i10, Intent intent, int i11, int i12, int i13) throws IntentSender.SendIntentException {
        Oe.k.e(intentSender, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startIntentSenderForResult(intentSender, i10, intent, i11, i12, i13);
    }

    @Override // p134j2.s
    public final void t(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21929m.add(aVar);
    }

    @Override // p306v2.InterfaceC2666m
    public final void u(androidx.fragment.app.S s10) {
        Oe.k.e(s10, "provider");
        m mVar = this.f21921c;
        ((CopyOnWriteArrayList) mVar.f13273c).remove(s10);
        if (((HashMap) mVar.f13274d).remove(s10) != null) {
            throw new ClassCastException();
        }
        ((Runnable) mVar.f13272b).run();
    }

    @Override // p134j2.r
    public final void v(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21928l.add(aVar);
    }

    @Override // p163l2.c
    public final void x(p289u2.a aVar) {
        Oe.k.e(aVar, "listener");
        this.f21927i.remove(aVar);
    }

    public final void z(p060e.b bVar) {
        a aVar = this.f21920b;
        aVar.getClass();
        k kVar = (k) aVar.f32625a;
        if (kVar != null) {
            bVar.a(kVar);
        }
        ((CopyOnWriteArraySet) aVar.f32626b).add(bVar);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i10, Bundle bundle) {
        Oe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startActivityForResult(intent, i10, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i10, Intent intent, int i11, int i12, int i13, Bundle bundle) throws IntentSender.SendIntentException {
        Oe.k.e(intentSender, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.startIntentSenderForResult(intentSender, i10, intent, i11, i12, i13, bundle);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        this.f21931o = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.f21931o = false;
            Iterator it = this.f21928l.iterator();
            while (it.hasNext()) {
                ((p289u2.a) it.next()).accept(new o(z));
            }
        } catch (Throwable th) {
            this.f21931o = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        this.f21932p = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.f21932p = false;
            Iterator it = this.f21929m.iterator();
            while (it.hasNext()) {
                ((p289u2.a) it.next()).accept(new t(z));
            }
        } catch (Throwable th) {
            this.f21932p = false;
            throw th;
        }
    }
}
