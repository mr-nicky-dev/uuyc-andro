package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1239j;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 implements InterfaceC1239j, p134j3.g, androidx.lifecycle.e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f19711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.lifecycle.d0 f19712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Xb.b f19713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1252x f19714d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p134j3.f f19715e = null;

    public v0(Fragment fragment, androidx.lifecycle.d0 d0Var, Xb.b bVar) {
        this.f19711a = fragment;
        this.f19712b = d0Var;
        this.f19713c = bVar;
    }

    public final void a(EnumC1243n enumC1243n) {
        this.f19714d.e(enumC1243n);
    }

    public final void b() {
        if (this.f19714d == null) {
            this.f19714d = new C1252x(this);
            p134j3.f fVar = new p134j3.f(new p163l3.a(this, new p099g9.J(7, this)));
            this.f19715e = fVar;
            fVar.a();
            this.f19713c.run();
        }
    }

    @Override // androidx.lifecycle.InterfaceC1239j
    public final V2.b getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.f19711a;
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
        LinkedHashMap linkedHashMap = dVar.f14023a;
        if (application != null) {
            linkedHashMap.put(androidx.lifecycle.Z.f20458d, application);
        }
        linkedHashMap.put(androidx.lifecycle.S.f20435a, fragment);
        linkedHashMap.put(androidx.lifecycle.S.f20436b, this);
        if (fragment.getArguments() != null) {
            linkedHashMap.put(androidx.lifecycle.S.f20437c, fragment.getArguments());
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        b();
        return this.f19714d;
    }

    @Override // p134j3.g
    public final p134j3.e getSavedStateRegistry() {
        b();
        return this.f19715e.f39705b;
    }

    @Override // androidx.lifecycle.e0
    public final androidx.lifecycle.d0 getViewModelStore() {
        b();
        return this.f19712b;
    }
}
