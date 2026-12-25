package androidx.lifecycle;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements p134j3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p134j3.e f20440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f20442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f20443d;

    public T(p134j3.e eVar, e0 e0Var) {
        Qe.k.e(eVar, "savedStateRegistry");
        this.f20440a = eVar;
        this.f20443d = U3.f.J(new W9.r(11, e0Var));
    }

    @Override // p134j3.d
    public final Bundle a() {
        Bundle bundleO = E.e.o((Ae.l[]) Arrays.copyOf(new Ae.l[0], 0));
        Bundle bundle = this.f20442c;
        if (bundle != null) {
            bundleO.putAll(bundle);
        }
        for (Map.Entry entry : ((U) this.f20443d.getValue()).f20444b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((U2.a) ((O) entry.getValue()).f20422b.f47158f).a();
            if (!bundleA.isEmpty()) {
                Qe.k.e(str, "key");
                bundleO.putBundle(str, bundleA);
            }
        }
        this.f20441b = false;
        return bundleO;
    }

    public final void b() {
        if (this.f20441b) {
            return;
        }
        Bundle bundleA = this.f20440a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleO = E.e.o((Ae.l[]) Arrays.copyOf(new Ae.l[0], 0));
        Bundle bundle = this.f20442c;
        if (bundle != null) {
            bundleO.putAll(bundle);
        }
        if (bundleA != null) {
            bundleO.putAll(bundleA);
        }
        this.f20442c = bundleO;
        this.f20441b = true;
    }
}
