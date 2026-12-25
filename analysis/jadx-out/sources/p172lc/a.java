package p172lc;

import Ce.d;
import F8.i;
import Oe.k;
import Oe.w;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import p111ha.f;
import p114he.c;
import p127ia.l;
import p155kb.C2194n;
import p357ye.p;
import yc.h;
import yc.m;
import yc.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Wb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f41172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f41173b = p179m5.a.K(new C2194n(11));

    public a() {
        m mVar = new m();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        i iVarJ = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j();
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Fb.a aVar3 = (Fb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fb.a.class), null, null);
        k.e(iVarJ, "loginService");
        n nVar = mVar.f48534b;
        iVarJ.b(nVar);
        iVarJ.b(mVar.f48533a);
        aVar3.c(nVar);
        this.f41172a = mVar;
        p295u8.a aVar4 = jg.a.f39813b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(c());
        BlinkApplication blinkApplication = f.f36994a;
        c.G(C1853c0.f34858a, new l(2, dVar, 1));
    }

    public final h c() {
        return (h) this.f41173b.getValue();
    }
}
