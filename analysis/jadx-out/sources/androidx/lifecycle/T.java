package androidx.lifecycle;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements p135j3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p135j3.e f19890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f19892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f19893d;

    public T(p135j3.e eVar, e0 e0Var) {
        Oe.k.e(eVar, "savedStateRegistry");
        this.f19890a = eVar;
        this.f19893d = p179m5.a.K(new Vf.f(7, e0Var));
    }

    @Override // p135j3.d
    public final Bundle a() {
        Bundle bundleJ = p179m5.a.j((p357ye.k[]) Arrays.copyOf(new p357ye.k[0], 0));
        Bundle bundle = this.f19892c;
        if (bundle != null) {
            bundleJ.putAll(bundle);
        }
        for (Map.Entry entry : ((U) this.f19893d.getValue()).f19894b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((U2.a) ((O) entry.getValue()).f19872b.f47000f).a();
            if (!bundleA.isEmpty()) {
                Oe.k.e(str, "key");
                bundleJ.putBundle(str, bundleA);
            }
        }
        this.f19891b = false;
        return bundleJ;
    }

    public final void b() {
        if (this.f19891b) {
            return;
        }
        Bundle bundleA = this.f19890a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleJ = p179m5.a.j((p357ye.k[]) Arrays.copyOf(new p357ye.k[0], 0));
        Bundle bundle = this.f19892c;
        if (bundle != null) {
            bundleJ.putAll(bundle);
        }
        if (bundleA != null) {
            bundleJ.putAll(bundleA);
        }
        this.f19892c = bundleJ;
        this.f19891b = true;
    }
}
