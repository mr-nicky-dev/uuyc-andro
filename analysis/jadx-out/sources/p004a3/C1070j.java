package p004a3;

import Ae.q;
import Qe.k;
import V2.b;
import V2.d;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1239j;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import androidx.lifecycle.Z;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import p099g9.J;
import p134j3.e;
import p134j3.f;
import p134j3.g;
import p163l3.a;

/* JADX INFO: renamed from: a3.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1070j implements InterfaceC1250v, e0, InterfaceC1239j, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x f17604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f17605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1244o f17606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1076p f17607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f17609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1252x f17610h = new C1252x(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f17611i = new f(new a(this, new J(7, this)));
    public boolean j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1244o f17612l;

    public C1070j(Context context, x xVar, Bundle bundle, EnumC1244o enumC1244o, C1076p c1076p, String str, Bundle bundle2) {
        this.f17603a = context;
        this.f17604b = xVar;
        this.f17605c = bundle;
        this.f17606d = enumC1244o;
        this.f17607e = c1076p;
        this.f17608f = str;
        this.f17609g = bundle2;
        q qVarJ = U3.f.J(new C1069i(this, 0));
        this.k = U3.f.J(new C1069i(this, 1));
        this.f17612l = EnumC1244o.f20484b;
    }

    public final Bundle a() {
        Bundle bundle = this.f17605c;
        if (bundle == null) {
            return null;
        }
        return new Bundle(bundle);
    }

    public final O b() {
        return (O) this.k.getValue();
    }

    public final void c(EnumC1244o enumC1244o) {
        k.e(enumC1244o, "maxState");
        this.f17612l = enumC1244o;
        d();
    }

    public final void d() {
        if (!this.j) {
            f fVar = this.f17611i;
            fVar.a();
            this.j = true;
            if (this.f17607e != null) {
                S.e(this);
            }
            fVar.b(this.f17609g);
        }
        int iOrdinal = this.f17606d.ordinal();
        int iOrdinal2 = this.f17612l.ordinal();
        C1252x c1252x = this.f17610h;
        if (iOrdinal < iOrdinal2) {
            c1252x.g(this.f17606d);
        } else {
            c1252x.g(this.f17612l);
        }
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof C1070j)) {
            C1070j c1070j = (C1070j) obj;
            Bundle bundle = c1070j.f17605c;
            if (k.a(this.f17608f, c1070j.f17608f) && k.a(this.f17604b, c1070j.f17604b) && k.a(this.f17610h, c1070j.f17610h) && k.a(this.f17611i.f39705b, c1070j.f17611i.f39705b)) {
                Bundle bundle2 = this.f17605c;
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

    @Override // androidx.lifecycle.InterfaceC1239j
    public final b getDefaultViewModelCreationExtras() {
        d dVar = new d(0);
        Context applicationContext = this.f17603a.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        LinkedHashMap linkedHashMap = dVar.f14023a;
        if (application != null) {
            linkedHashMap.put(Z.f20458d, application);
        }
        linkedHashMap.put(S.f20435a, this);
        linkedHashMap.put(S.f20436b, this);
        Bundle bundleA = a();
        if (bundleA != null) {
            linkedHashMap.put(S.f20437c, bundleA);
        }
        return dVar;
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f17610h;
    }

    @Override // p134j3.g
    public final e getSavedStateRegistry() {
        return this.f17611i.f39705b;
    }

    @Override // androidx.lifecycle.e0
    public final d0 getViewModelStore() {
        if (!this.j) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (this.f17610h.f20497d == EnumC1244o.f20483a) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        C1076p c1076p = this.f17607e;
        if (c1076p == null) {
            throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String str = this.f17608f;
        k.e(str, "backStackEntryId");
        LinkedHashMap linkedHashMap = c1076p.f17631b;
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
        int iHashCode = this.f17604b.hashCode() + (this.f17608f.hashCode() * 31);
        Bundle bundle = this.f17605c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i7 = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i7 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.f17611i.f39705b.hashCode() + ((this.f17610h.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1070j.class.getSimpleName());
        sb2.append("(" + this.f17608f + ')');
        sb2.append(" destination=");
        sb2.append(this.f17604b);
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
