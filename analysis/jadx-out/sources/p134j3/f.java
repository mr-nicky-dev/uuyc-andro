package p134j3;

import Ae.l;
import E.e;
import Qe.k;
import android.os.Bundle;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import java.util.Arrays;
import java.util.Map;
import p163l3.a;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f39704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f39705b;

    public f(a aVar) {
        this.f39704a = aVar;
        this.f39705b = new e(aVar);
    }

    public final void a() {
        this.f39704a.a();
    }

    public final void b(Bundle bundle) {
        a aVar = this.f39704a;
        g gVar = aVar.f40706a;
        if (!aVar.f40710e) {
            aVar.a();
        }
        if (((C1252x) gVar.getLifecycle()).f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ((C1252x) gVar.getLifecycle()).f20497d).toString());
        }
        if (aVar.f40712g) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleF = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleF = b.F(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        aVar.f40711f = bundleF;
        aVar.f40712g = true;
    }

    public final void c(Bundle bundle) {
        a aVar = this.f39704a;
        Bundle bundleO = e.o((l[]) Arrays.copyOf(new l[0], 0));
        Bundle bundle2 = aVar.f40711f;
        if (bundle2 != null) {
            bundleO.putAll(bundle2);
        }
        synchronized (aVar.f40708c) {
            for (Map.Entry entry : aVar.f40709d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((d) entry.getValue()).a();
                k.e(str, "key");
                bundleO.putBundle(str, bundleA);
            }
        }
        if (bundleO.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleO);
    }
}
