package p323w8;

import F8.q;
import Oe.k;
import Oe.w;
import com.netease.nis.quicklogin.QuickLogin;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import p111ha.f;
import p114he.c;
import p127ia.l;
import p315vf.i;
import p357ye.p;
import zc.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Wb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f47960a = p179m5.a.K(new i(3));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f47961b = p179m5.a.K(new i(4));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f47962c;

    public a() throws Throwable {
        BlinkApplication blinkApplication = f.f36994a;
        int i10 = 2;
        c.G(C1853c0.f34858a, new l(i10, null, 6));
        this.f47962c = p179m5.a.K(new i(i10));
        QuickLogin quickLogin = QuickLogin.getInstance();
        BlinkApplication blinkApplication2 = f.f36994a;
        quickLogin.init(f.a(), "f4d911b822574eada7dd2ce3db55829f");
        QuickLogin.getInstance().setDebugMode(false);
        F8.i iVarJ = j();
        p366z8.a aVarH = h();
        k.c(aVarH, "null cannot be cast to non-null type com.remote.account.service.ConfigService");
        iVarJ.b((q) aVarH);
        F8.i iVarJ2 = j();
        F8.f fVarC = c();
        k.c(fVarC, "null cannot be cast to non-null type com.remote.account.service.AccountService");
        iVarJ2.b(fVarC);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        b bVar = ((zc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(zc.a.class), null, null)).f49116a;
        F8.i iVarJ3 = j();
        k.c(iVarJ3, "null cannot be cast to non-null type com.remote.account.service.AndroidLoginService");
        bVar.a(iVarJ3);
    }

    public final F8.f c() {
        return (F8.f) this.f47960a.getValue();
    }

    public final p366z8.a h() {
        return (p366z8.a) this.f47961b.getValue();
    }

    public final F8.i j() {
        return (F8.i) this.f47962c.getValue();
    }
}
