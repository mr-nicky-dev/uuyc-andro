package p283ta;

import A0.AbstractC0055b;
import Ac.v;
import Ae.q;
import Ba.C;
import Ca.n;
import Ca.o;
import Ee.e;
import K8.c;
import Qe.k;
import Qe.w;
import U3.f;
import com.remote.app.BlinkApplication;
import p085f9.Y1;
import p104gf.B;
import p104gf.C1936c0;
import p113h9.C1985q;
import p179m5.d;
import p282t9.D2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {
    public final q k = f.J(new D2(1));

    public a() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        d.V(C1936c0.f36839a, new Y1((Object) this, false, (e) null, 22));
    }

    @Override // p339x8.a
    public final void A(String str) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PluginDevice]", "onAccountLogin");
        int i7 = 1;
        this.j = true;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        e eVar = null;
        C1985q c1985q = new C1985q(2, eVar, 9);
        C1936c0 c1936c0 = C1936c0.f36839a;
        d.X(c1936c0, c1985q);
        ((C) i()).g(false);
        ((C) i()).f(false);
        p341xa.a aVarI = i();
        k.c(aVarI, "null cannot be cast to non-null type com.remote.device.model.DeviceRepository");
        C c10 = (C) aVarI;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).c();
        if (bC != null) {
            d.V(bC, new v(c10, eVar, i7));
        }
        int i10 = 0;
        d.V(c1936c0, new b(this, eVar, i10));
        o oVarJ = j();
        oVarJ.getClass();
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC2 = ((c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(c.class), null, null)).c();
        if (bC2 != null) {
            d.V(bC2, new n(oVarJ, eVar, i10));
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidPluginDevice]", "onAccountLogin");
    }
}
