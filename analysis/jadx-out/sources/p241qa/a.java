package p241qa;

import A0.AbstractC0055b;
import Ae.n;
import Be.k;
import Ee.e;
import Qe.w;
import com.remote.app.BlinkApplication;
import java.util.Set;
import p104gf.C1936c0;
import p104gf.D;
import p113h9.C1985q;
import p140ja.f;
import p140ja.o;
import p255ra.b;
import p255ra.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Yb.a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Set f44015d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p255ra.a f44016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p255ra.a f44017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f44018c;

    static {
        b[] bVarArr = b.f45006a;
        b[] bVarArr2 = b.f45006a;
        b[] bVarArr3 = b.f45006a;
        b[] bVarArr4 = b.f45006a;
        f44015d = k.y0(new String[]{"assistance", "cloudDeviceAdd", "device/authorize", "device/control"});
    }

    public a() {
        tg.b bVar = new tg.b("InternalDeeplinkHandler");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        this.f44016a = (p255ra.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p255ra.a.class), null, bVar);
        tg.b bVar2 = new tg.b("ExternalDeeplinkHandler");
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f44017b = (p255ra.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p255ra.a.class), null, bVar2);
        BlinkApplication blinkApplication = f.f39818a;
        D.F(C1936c0.f36839a, null, null, new C1985q(2, eVar, 6), 3);
    }

    public final boolean f(String str) {
        Object objS;
        Qe.k.e(str, "link");
        String strConcat = "jump link: ".concat(str);
        Qe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PluginDeepLink]", strConcat);
        try {
            objS = new o(str);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            p284tb.a.c("PluginDeepLink", "parse Uri fail：".concat(str), thA);
        }
        if (objS instanceof n) {
            objS = null;
        }
        o oVar = (o) objS;
        if (oVar == null) {
            return false;
        }
        String str2 = oVar.f39835a;
        if (Qe.k.a(str2, "uuremote")) {
            String str3 = oVar.f39838d;
            if (Qe.k.a(str3, "internal")) {
                return this.f44016a.a(oVar) instanceof d;
            }
            if (Qe.k.a(str3, "external")) {
                return this.f44017b.a(oVar) instanceof d;
            }
            String strConcat2 = "unknown authority: ".concat(str);
            Qe.k.e(strConcat2, "message");
            H.b.v("[", p284tb.a.f46656b, "][PluginDeepLink]", strConcat2);
            return false;
        }
        if (!Qe.k.a(str2, "https")) {
            String strConcat3 = "unknown scheme: ".concat(str);
            Qe.k.e(strConcat3, "message");
            H.b.v("[", p284tb.a.f46656b, "][PluginDeepLink]", strConcat3);
            return false;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).f(new G7.e(str, null, null, 30));
        return true;
    }
}
