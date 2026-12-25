package p135j3;

import android.os.Bundle;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import java.util.Arrays;
import java.util.Map;
import p164l3.a;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f39413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f39414b;

    public f(a aVar) {
        this.f39413a = aVar;
        this.f39414b = new e(aVar);
    }

    public final void a() {
        this.f39413a.a();
    }

    public final void b(Bundle bundle) {
        a aVar = this.f39413a;
        g gVar = aVar.f40979a;
        if (!aVar.f40983e) {
            aVar.a();
        }
        if (((C1220x) gVar.getLifecycle()).f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ((C1220x) gVar.getLifecycle()).f19947d).toString());
        }
        if (aVar.f40985g) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleC = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleC = p056db.a.C(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        aVar.f40984f = bundleC;
        aVar.f40985g = true;
    }

    public final void c(Bundle bundle) {
        a aVar = this.f39413a;
        Bundle bundleJ = p179m5.a.j((k[]) Arrays.copyOf(new k[0], 0));
        Bundle bundle2 = aVar.f40984f;
        if (bundle2 != null) {
            bundleJ.putAll(bundle2);
        }
        synchronized (aVar.f40981c) {
            for (Map.Entry entry : aVar.f40982d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((d) entry.getValue()).a();
                Oe.k.e(str, "key");
                bundleJ.putBundle(str, bundleA);
            }
        }
        if (bundleJ.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleJ);
    }
}
