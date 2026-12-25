package Ba;

import A0.AbstractC0055b;
import Aa.C0078t;
import Oe.w;
import ef.B;
import ef.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Fb.c {
    @Override // Fb.c
    public final void e() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][WolWatcher]", "onCurrentNetworkConnected");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0078t(2, dVar, 1), 3);
        }
    }

    @Override // Fb.c
    public final void i() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][WolWatcher]", "onNetworkLinPropertiesChanged");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0078t(2, dVar, 2), 3);
        }
    }
}
