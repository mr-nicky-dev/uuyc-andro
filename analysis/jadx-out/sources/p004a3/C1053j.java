package p004a3;

import Oe.k;
import V2.b;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1207j;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import androidx.lifecycle.Z;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import gg.d;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import p135j3.e;
import p135j3.f;
import p135j3.g;
import p164l3.a;
import p357ye.p;

/* JADX INFO: renamed from: a3.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1053j implements InterfaceC1218v, e0, InterfaceC1207j, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f17107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f17108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1212o f17109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1060q f17110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17111f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f17112g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1220x f17113h = new C1220x(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f17114i = new f(new a(this, new d(3, this)));
    public boolean j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1212o f17115l;

    public C1053j(Context context, y yVar, Bundle bundle, EnumC1212o enumC1212o, C1060q c1060q, String str, Bundle bundle2) {
        this.f17106a = context;
        this.f17107b = yVar;
        this.f17108c = bundle;
        this.f17109d = enumC1212o;
        this.f17110e = c1060q;
        this.f17111f = str;
        this.f17112g = bundle2;
        p pVarK = p179m5.a.K(new C1052i(this, 0));
        this.k = p179m5.a.K(new C1052i(this, 1));
        this.f17115l = EnumC1212o.f19934b;
    }

    public final Bundle a() {
        Bundle bundle = this.f17108c;
        if (bundle == null) {
            return null;
        }
        return new Bundle(bundle);
    }

    public final O b() {
        return (O) this.k.getValue();
    }

    public final void c(EnumC1212o enumC1212o) {
        k.e(enumC1212o, "maxState");
        this.f17115l = enumC1212o;
        d();
    }

    public final void d() {
        if (!this.j) {
            f fVar = this.f17114i;
            fVar.a();
            this.j = true;
            if (this.f17110e != null) {
                S.e(this);
            }
            fVar.b(this.f17112g);
        }
        int iOrdinal = this.f17109d.ordinal();
        int iOrdinal2 = this.f17115l.ordinal();
        C1220x c1220x = this.f17113h;
        if (iOrdinal < iOrdinal2) {
            c1220x.g(this.f17109d);
        } else {
            c1220x.g(this.f17115l);
        }
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof C1053j)) {
            C1053j c1053j = (C1053j) obj;
            Bundle bundle = c1053j.f17108c;
            if (k.a(this.f17111f, c1053j.f17111f) && k.a(this.f17107b, c1053j.f17107b) && k.a(this.f17113h, c1053j.f17113h) && k.a(this.f17114i.f39414b, c1053j.f17114i.f39414b)) {
                Bundle bundle2 = this.f17108c;
                if (k.a(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!k.a(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.lifecycle.InterfaceC1207j
    public final b getDefaultViewModelCreationExtras() {
        V2.d dVar = new V2.d(0);
        Context applicationContext = this.f17106a.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        LinkedHashMap linkedHashMap = dVar.f14399a;
        if (application != null) {
            linkedHashMap.put(Z.f19908d, application);
        }
        linkedHashMap.put(S.f19885a, this);
        linkedHashMap.put(S.f19886b, this);
        Bundle bundleA = a();
        if (bundleA != null) {
            linkedHashMap.put(S.f19887c, bundleA);
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f17113h;
    }

    @Override // p135j3.g
    public final e getSavedStateRegistry() {
        return this.f17114i.f39414b;
    }

    @Override // androidx.lifecycle.e0
    public final d0 getViewModelStore() {
        if (!this.j) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (this.f17113h.f19947d == EnumC1212o.f19933a) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        C1060q c1060q = this.f17110e;
        if (c1060q == null) {
            throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String str = this.f17111f;
        k.e(str, "backStackEntryId");
        LinkedHashMap linkedHashMap = c1060q.f17139b;
        d0 d0Var = (d0) linkedHashMap.get(str);
        if (d0Var != null) {
            return d0Var;
        }
        d0 d0Var2 = new d0();
        linkedHashMap.put(str, d0Var2);
        return d0Var2;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.f17107b.hashCode() + (this.f17111f.hashCode() * 31);
        Bundle bundle = this.f17108c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i10 = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i10 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.f17114i.f39414b.hashCode() + ((this.f17113h.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1053j.class.getSimpleName());
        sb2.append("(" + this.f17111f + ')');
        sb2.append(" destination=");
        sb2.append(this.f17107b);
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
