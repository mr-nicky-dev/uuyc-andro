package p256ra;

import A0.AbstractC0055b;
import Aa.C0079u;
import Aa.C0080v;
import Ce.d;
import Oe.k;
import Oe.w;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import p068e9.L4;
import p111ha.f;
import p114he.c;
import p127ia.l;
import p242q9.C2308e;
import p247qf.v0;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {
    public final p k = p179m5.a.K(new v0(8));

    public a() {
        BlinkApplication blinkApplication = f.f36994a;
        c.G(C1853c0.f34858a, new L4(this, null, 14));
    }

    @Override // p340x8.a
    public final void g(String str) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PluginDevice]", "onAccountLogin");
        this.j = true;
        BlinkApplication blinkApplication = f.f36994a;
        d dVar = null;
        l lVar = new l(2, dVar, 4);
        C1853c0 c1853c0 = C1853c0.f34858a;
        c.I(c1853c0, lVar);
        ((C) j()).g(false);
        ((C) j()).f(false);
        p311va.a aVarJ = j();
        k.c(aVarJ, "null cannot be cast to non-null type com.remote.device.model.DeviceRepository");
        C c10 = (C) aVarJ;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            c.G(bC, new C2308e(c10, dVar, 12));
        }
        c.G(c1853c0, new p184ma.p(this, dVar, 11));
        C0080v c0080vK = k();
        c0080vK.getClass();
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC2 = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC2 != null) {
            c.G(bC2, new C0079u(c0080vK, dVar, 0));
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidPluginDevice]", "onAccountLogin");
    }
}
