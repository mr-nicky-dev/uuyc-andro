package p283ta;

import A0.AbstractC0055b;
import Ae.q;
import Ba.C;
import Ca.C0250f;
import Ca.C0257m;
import Ca.M;
import Ca.o;
import Ee.e;
import F8.i;
import Qe.k;
import Qe.w;
import U3.f;
import Yb.a;
import com.remote.app.BlinkApplication;
import java.util.Iterator;
import p036c4.b;
import p099g9.J;
import p104gf.C1936c0;
import p104gf.C1961s;
import p104gf.D;
import p104gf.r;
import p104gf.z0;
import p158kf.G;
import p158kf.Z;
import p282t9.D2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a implements Hb.c, p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f46645a = f.J(new D2(2));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f46646b = f.J(new D2(3));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f46647c = f.J(new D2(4));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f46648d = f.J(new D2(5));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f46649e = f.J(new D2(6));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f46650f = f.J(new D2(7));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f46651g = f.J(new D2(8));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f46652h = f.J(new D2(9));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f46653i = f.J(new J(28, (a) this));
    public boolean j;

    public c() {
        j().c();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().b(this);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        i iVarI = ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i();
        C0257m c0257mG = g();
        k.c(c0257mG, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService");
        iVarI.b(c0257mG);
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        i iVarI2 = ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i();
        C0250f c0250fF = f();
        k.c(c0250fF, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
        iVarI2.b(c0250fF);
        p296u8.a aVar4 = lg.a.f41117b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().b(k());
        p296u8.a aVar5 = lg.a.f41117b;
        if (aVar5 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hb.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(this);
    }

    @Override // Hb.c
    public final void b() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PluginDevice]", "onNetworkAvailable");
        if (this.j) {
            ((C) i()).g(false);
            ((C) i()).f(false);
        }
    }

    public final C0250f f() {
        return (C0250f) this.f46652h.getValue();
    }

    public final C0257m g() {
        return (C0257m) this.f46649e.getValue();
    }

    public final p341xa.a i() {
        return (p341xa.a) this.f46645a.getValue();
    }

    public final o j() {
        return (o) this.f46648d.getValue();
    }

    public final M k() {
        return (M) this.f46651g.getValue();
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PluginDevice]", "onAccountLogout");
        if (this.j) {
            this.j = false;
            C c10 = (C) i();
            z0 z0Var = c10.f2457g;
            e eVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            c10.f2457g = null;
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, null, null, new Ac.q(c10, eVar, 14), 3);
            Ca.J j = (Ca.J) this.f46653i.getValue();
            b bVar = j.f3653f;
            b bVar2 = j.f3652e;
            Iterator it = bVar2.values().iterator();
            while (it.hasNext()) {
                ((Z) ((G) it.next())).l(null);
            }
            bVar2.clear();
            ((b) j.f3655h.f3750b.f21168b).clear();
            ((b) j.f3656i.f3750b.f21168b).clear();
            j.j.getClass();
            Iterator it2 = bVar.values().iterator();
            while (it2.hasNext()) {
                ((C1961s) ((r) it2.next())).S(Boolean.FALSE);
            }
            bVar.clear();
        }
    }
}
