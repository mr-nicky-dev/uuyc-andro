package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1207j;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 implements InterfaceC1207j, p135j3.g, androidx.lifecycle.e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f19171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.lifecycle.d0 f19172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Vb.b f19173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1220x f19174d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p135j3.f f19175e = null;

    public v0(Fragment fragment, androidx.lifecycle.d0 d0Var, Vb.b bVar) {
        this.f19171a = fragment;
        this.f19172b = d0Var;
        this.f19173c = bVar;
    }

    public final void a(EnumC1211n enumC1211n) {
        this.f19174d.e(enumC1211n);
    }

    public final void b() {
        if (this.f19174d == null) {
            this.f19174d = new C1220x(this);
            p135j3.f fVar = new p135j3.f(new p164l3.a(this, new gg.d(3, this)));
            this.f19175e = fVar;
            fVar.a();
            this.f19173c.run();
        }
    }

    @Override // androidx.lifecycle.InterfaceC1207j
    public final V2.b getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.f19171a;
        Context applicationContext = fragment.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        V2.d dVar = new V2.d(0);
        LinkedHashMap linkedHashMap = dVar.f14399a;
        if (application != null) {
            linkedHashMap.put(androidx.lifecycle.Z.f19908d, application);
        }
        linkedHashMap.put(androidx.lifecycle.S.f19885a, fragment);
        linkedHashMap.put(androidx.lifecycle.S.f19886b, this);
        if (fragment.getArguments() != null) {
            linkedHashMap.put(androidx.lifecycle.S.f19887c, fragment.getArguments());
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        b();
        return this.f19174d;
    }

    @Override // p135j3.g
    public final p135j3.e getSavedStateRegistry() {
        b();
        return this.f19175e.f39414b;
    }

    @Override // androidx.lifecycle.e0
    public final androidx.lifecycle.d0 getViewModelStore() {
        b();
        return this.f19172b;
    }
}
