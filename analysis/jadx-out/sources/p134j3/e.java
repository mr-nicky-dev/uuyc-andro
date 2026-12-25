package p134j3;

import Qe.k;
import android.os.Bundle;
import androidx.lifecycle.C1240k;
import java.util.Iterator;
import java.util.Map;
import p163l3.a;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f39702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f39703b;

    public e(a aVar) {
        this.f39702a = aVar;
    }

    public final Bundle a(String str) {
        k.e(str, "key");
        a aVar = this.f39702a;
        if (!aVar.f40712g) {
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = aVar.f40711f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleF = bundle.containsKey(str) ? b.F(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            aVar.f40711f = null;
        }
        return bundleF;
    }

    public final d b() {
        d dVar;
        a aVar = this.f39702a;
        synchronized (aVar.f40708c) {
            Iterator it = aVar.f40709d.entrySet().iterator();
            do {
                dVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                d dVar2 = (d) entry.getValue();
                if (k.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    dVar = dVar2;
                }
            } while (dVar == null);
        }
        return dVar;
    }

    public final void c(String str, d dVar) {
        k.e(dVar, "provider");
        a aVar = this.f39702a;
        synchronized (aVar.f40708c) {
            if (aVar.f40709d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            aVar.f40709d.put(str, dVar);
        }
    }

    public final void d() {
        if (!this.f39702a.f40713h) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        a aVar = this.f39703b;
        if (aVar == null) {
            aVar = new a(this);
        }
        this.f39703b = aVar;
        try {
            C1240k.class.getDeclaredConstructor(null);
            a aVar2 = this.f39703b;
            if (aVar2 != null) {
                aVar2.f39699a.add(C1240k.class.getName());
            }
        } catch (NoSuchMethodException e5) {
            throw new IllegalArgumentException("Class " + C1240k.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e5);
        }
    }
}
