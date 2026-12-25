package Da;

import A0.AbstractC0055b;
import Ad.C0066a;
import Qe.w;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Hb.c {
    @Override // Hb.c
    public final void e() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][WolWatcher]", "onCurrentNetworkConnected");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0066a(2, eVar, 5), 3);
        }
    }

    @Override // Hb.c
    public final void h() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][WolWatcher]", "onNetworkLinPropertiesChanged");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0066a(2, eVar, 6), 3);
        }
    }
}
