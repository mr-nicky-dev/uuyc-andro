package p201nc;

import Ac.j;
import Ac.u;
import Ac.x;
import Ae.q;
import Ee.e;
import F8.i;
import Qe.k;
import Qe.w;
import U3.f;
import com.remote.app.BlinkApplication;
import p104gf.C1936c0;
import p113h9.C1985q;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Yb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f42668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f42669b = f.J(new p169la.u(29));

    public a() {
        u uVar = new u();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        i iVarI = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i();
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Hb.a aVar3 = (Hb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hb.a.class), null, null);
        k.e(iVarI, "loginService");
        x xVar = uVar.f1438b;
        iVarI.b(xVar);
        iVarI.b(uVar.f1437a);
        aVar3.d(xVar);
        this.f42668a = uVar;
        p296u8.a aVar4 = lg.a.f41117b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().b(f());
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        d.V(C1936c0.f36839a, new C1985q(2, eVar, 5));
    }

    public final j f() {
        return (j) this.f42669b.getValue();
    }
}
