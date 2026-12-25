package p031c;

import Qe.k;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements InterfaceC1248t, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1245p f21244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f21245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f21246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f21247d;

    public w(y yVar, AbstractC1245p abstractC1245p, s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21247d = yVar;
        this.f21244a = abstractC1245p;
        this.f21245b = sVar;
        abstractC1245p.a(this);
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        if (enumC1243n == EnumC1243n.ON_START) {
            this.f21246c = this.f21247d.b(this.f21245b);
            return;
        }
        if (enumC1243n != EnumC1243n.ON_STOP) {
            if (enumC1243n == EnumC1243n.ON_DESTROY) {
                cancel();
            }
        } else {
            x xVar = this.f21246c;
            if (xVar != null) {
                xVar.cancel();
            }
        }
    }

    @Override // p031c.b
    public final void cancel() {
        this.f21244a.b(this);
        this.f21245b.f21234b.remove(this);
        x xVar = this.f21246c;
        if (xVar != null) {
            xVar.cancel();
        }
        this.f21246c = null;
    }
}
