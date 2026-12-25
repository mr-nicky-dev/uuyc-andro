package p010aa;

import Oe.k;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import androidx.lifecycle.InterfaceC1218v;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends F {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17352l;

    @Override // androidx.lifecycle.C
    public final void e(InterfaceC1218v interfaceC1218v, G g10) {
        k.e(interfaceC1218v, "owner");
        super.e(interfaceC1218v, new j(g10, new k(0, 0, l.class, this, "mVersion", "getMVersion()I")));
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
        this.f17352l++;
        super.j(obj);
    }
}
