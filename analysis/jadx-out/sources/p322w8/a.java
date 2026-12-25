package p322w8;

import Ae.q;
import Bc.b;
import F8.i;
import Qe.k;
import Qe.w;
import U3.f;
import com.netease.nis.quicklogin.QuickLogin;
import com.remote.app.BlinkApplication;
import p104gf.C1936c0;
import p113h9.C1985q;
import p179m5.d;
import p282t9.D2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Yb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f48078a = f.J(new D2(24));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f48079b = f.J(new D2(25));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f48080c;

    public a() throws Throwable {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        d.V(C1936c0.f36839a, new C1985q(2, null, 10));
        this.f48080c = f.J(new D2(23));
        QuickLogin quickLogin = QuickLogin.getInstance();
        BlinkApplication blinkApplication2 = p140ja.f.f39818a;
        quickLogin.init(p140ja.f.a(), "f4d911b822574eada7dd2ce3db55829f");
        QuickLogin.getInstance().setDebugMode(false);
        i iVarI = i();
        p369z8.a aVarG = g();
        k.c(aVarG, "null cannot be cast to non-null type com.remote.account.service.ConfigService");
        iVarI.b((F8.q) aVarG);
        i iVarI2 = i();
        F8.f fVarF = f();
        k.c(fVarF, "null cannot be cast to non-null type com.remote.account.service.AccountService");
        iVarI2.b(fVarF);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        b bVar = ((Bc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Bc.a.class), null, null)).f2562a;
        i iVarI3 = i();
        k.c(iVarI3, "null cannot be cast to non-null type com.remote.account.service.AndroidLoginService");
        bVar.a(iVarI3);
    }

    public final F8.f f() {
        return (F8.f) this.f48078a.getValue();
    }

    public final p369z8.a g() {
        return (p369z8.a) this.f48079b.getValue();
    }

    public final i i() {
        return (i) this.f48080c.getValue();
    }
}
