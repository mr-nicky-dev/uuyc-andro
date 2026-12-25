package androidx.fragment.app;

import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f19003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q0.f f19004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC1213p f19005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f19006d;

    public V(e0 e0Var, String str, Q0.f fVar, AbstractC1213p abstractC1213p) {
        this.f19006d = e0Var;
        this.f19003a = str;
        this.f19004b = fVar;
        this.f19005c = abstractC1213p;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        Bundle bundle;
        e0 e0Var = this.f19006d;
        Map map = e0Var.f19074m;
        EnumC1211n enumC1211n2 = EnumC1211n.ON_START;
        String str = this.f19003a;
        if (enumC1211n == enumC1211n2 && (bundle = (Bundle) map.get(str)) != null) {
            this.f19004b.b(bundle, str);
            map.remove(str);
            if (e0.M(2)) {
                Log.v("FragmentManager", "Clearing fragment result with key ".concat(str));
            }
        }
        if (enumC1211n == EnumC1211n.ON_DESTROY) {
            this.f19005c.b(this);
            e0Var.f19075n.remove(str);
        }
    }
}
