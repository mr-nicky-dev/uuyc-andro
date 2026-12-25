package p135j3;

import Oe.k;
import android.os.Bundle;
import androidx.lifecycle.C1208k;
import java.util.Iterator;
import java.util.Map;
import p164l3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f39411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f39412b;

    public e(a aVar) {
        this.f39411a = aVar;
    }

    public final Bundle a(String str) {
        k.e(str, "key");
        a aVar = this.f39411a;
        if (!aVar.f40985g) {
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = aVar.f40984f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleC = bundle.containsKey(str) ? p056db.a.C(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            aVar.f40984f = null;
        }
        return bundleC;
    }

    public final d b() {
        d dVar;
        a aVar = this.f39411a;
        synchronized (aVar.f40981c) {
            Iterator it = aVar.f40982d.entrySet().iterator();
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
        a aVar = this.f39411a;
        synchronized (aVar.f40981c) {
            if (aVar.f40982d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            aVar.f40982d.put(str, dVar);
        }
    }

    public final void d() {
        if (!this.f39411a.f40986h) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        a aVar = this.f39412b;
        if (aVar == null) {
            aVar = new a(this);
        }
        this.f39412b = aVar;
        try {
            C1208k.class.getDeclaredConstructor(null);
            a aVar2 = this.f39412b;
            if (aVar2 != null) {
                aVar2.f39408a.add(C1208k.class.getName());
            }
        } catch (NoSuchMethodException e5) {
            throw new IllegalArgumentException("Class " + C1208k.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e5);
        }
    }
}
