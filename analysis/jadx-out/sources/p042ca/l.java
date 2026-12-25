package p042ca;

import Qe.k;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import androidx.lifecycle.InterfaceC1250v;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends F {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f21812l;

    @Override // androidx.lifecycle.C
    public final void e(InterfaceC1250v interfaceC1250v, G g10) {
        k.e(interfaceC1250v, "owner");
        super.e(interfaceC1250v, new j(g10, new k(0, 0, l.class, this, "mVersion", "getMVersion()I")));
        a.f("observe " + g10);
    }

    @Override // androidx.lifecycle.C
    public final void f(G g10) {
        k.e(g10, "observer");
        super.f(new j(g10, new k(0, 1, l.class, this, "mVersion", "getMVersion()I")));
    }

    @Override // androidx.lifecycle.C
    public final void i(G g10) {
        k.e(g10, "observer");
        super.i(g10);
    }

    @Override // androidx.lifecycle.F, androidx.lifecycle.C
    public final void j(Object obj) {
        this.f21812l++;
        super.j(obj);
    }
}
