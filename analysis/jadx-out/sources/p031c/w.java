package p031c;

import Oe.k;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements InterfaceC1216t, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1213p f21951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f21952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f21953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f21954d;

    public w(y yVar, AbstractC1213p abstractC1213p, s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21954d = yVar;
        this.f21951a = abstractC1213p;
        this.f21952b = sVar;
        abstractC1213p.a(this);
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        if (enumC1211n == EnumC1211n.ON_START) {
            this.f21953c = this.f21954d.b(this.f21952b);
            return;
        }
        if (enumC1211n != EnumC1211n.ON_STOP) {
            if (enumC1211n == EnumC1211n.ON_DESTROY) {
                cancel();
            }
        } else {
            x xVar = this.f21953c;
            if (xVar != null) {
                xVar.cancel();
            }
        }
    }

    @Override // p031c.b
    public final void cancel() {
        this.f21951a.b(this);
        this.f21952b.f21941b.remove(this);
        x xVar = this.f21953c;
        if (xVar != null) {
            xVar.cancel();
        }
        this.f21953c = null;
    }
}
