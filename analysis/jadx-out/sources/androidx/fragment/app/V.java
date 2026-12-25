package androidx.fragment.app;

import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q0.f f19544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC1245p f19545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f19546d;

    public V(e0 e0Var, String str, Q0.f fVar, AbstractC1245p abstractC1245p) {
        this.f19546d = e0Var;
        this.f19543a = str;
        this.f19544b = fVar;
        this.f19545c = abstractC1245p;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        Bundle bundle;
        e0 e0Var = this.f19546d;
        Map map = e0Var.f19614m;
        EnumC1243n enumC1243n2 = EnumC1243n.ON_START;
        String str = this.f19543a;
        if (enumC1243n == enumC1243n2 && (bundle = (Bundle) map.get(str)) != null) {
            this.f19544b.b(bundle, str);
            map.remove(str);
            if (e0.M(2)) {
                Log.v("FragmentManager", "Clearing fragment result with key ".concat(str));
            }
        }
        if (enumC1243n == EnumC1243n.ON_DESTROY) {
            this.f19545c.b(this);
            e0Var.f19615n.remove(str);
        }
    }
}
