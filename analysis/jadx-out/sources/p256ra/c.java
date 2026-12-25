package p256ra;

import A0.AbstractC0055b;
import Aa.C0067h;
import Aa.C0076q;
import Aa.C0080v;
import Aa.S;
import Aa.W;
import F8.i;
import Oe.k;
import Oe.w;
import Wb.a;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.C1878s;
import ef.D;
import ef.r;
import ef.z0;
import gg.d;
import java.util.Iterator;
import p036c4.b;
import p111ha.f;
import p115hf.G;
import p115hf.Z;
import p247qf.v0;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a implements Fb.c, p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f44640a = p179m5.a.K(new v0(9));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f44641b = p179m5.a.K(new v0(10));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f44642c = p179m5.a.K(new v0(11));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f44643d = p179m5.a.K(new v0(12));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f44644e = p179m5.a.K(new v0(13));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f44645f = p179m5.a.K(new v0(14));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f44646g = p179m5.a.K(new v0(15));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f44647h = p179m5.a.K(new v0(16));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f44648i = p179m5.a.K(new d(16, (a) this));
    public boolean j;

    public c() {
        k().c();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(this);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        i iVarJ = ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j();
        C0076q c0076qH = h();
        k.c(c0076qH, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService");
        iVarJ.b(c0076qH);
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        i iVarJ2 = ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j();
        C0067h c0067hC = c();
        k.c(c0067hC, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
        iVarJ2.b(c0067hC);
        p295u8.a aVar4 = jg.a.f39813b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(l());
        p295u8.a aVar5 = jg.a.f39813b;
        if (aVar5 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fb.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(this);
    }

    @Override // Fb.c
    public final void b() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PluginDevice]", "onNetworkAvailable");
        if (this.j) {
            ((C) j()).g(false);
            ((C) j()).f(false);
        }
    }

    public final C0067h c() {
        return (C0067h) this.f44647h.getValue();
    }

    public final C0076q h() {
        return (C0076q) this.f44644e.getValue();
    }

    public final p311va.a j() {
        return (p311va.a) this.f44640a.getValue();
    }

    public final C0080v k() {
        return (C0080v) this.f44643d.getValue();
    }

    public final W l() {
        return (W) this.f44646g.getValue();
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PluginDevice]", "onAccountLogout");
        if (this.j) {
            this.j = false;
            C c10 = (C) j();
            z0 z0Var = c10.f49011g;
            Ce.d dVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            c10.f49011g = null;
            BlinkApplication blinkApplication = f.f36994a;
            D.F(C1853c0.f34858a, null, null, new p356yd.i(c10, dVar, 7), 3);
            S s10 = (S) this.f44648i.getValue();
            b bVar = s10.f1386f;
            b bVar2 = s10.f1385e;
            Iterator it = bVar2.values().iterator();
            while (it.hasNext()) {
                ((Z) ((G) it.next())).l(null);
            }
            bVar2.clear();
            ((b) s10.f1388h.f1305b.f7439b).clear();
            ((b) s10.f1389i.f1305b.f7439b).clear();
            s10.j.getClass();
            Iterator it2 = bVar.values().iterator();
            while (it2.hasNext()) {
                ((C1878s) ((r) it2.next())).U(Boolean.FALSE);
            }
            bVar.clear();
        }
    }
}
