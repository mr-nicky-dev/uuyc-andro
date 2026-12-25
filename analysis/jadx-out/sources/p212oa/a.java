package p212oa;

import A0.AbstractC0055b;
import Ce.d;
import G7.e;
import Oe.w;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.util.Set;
import p111ha.f;
import p111ha.p;
import p127ia.l;
import p228pa.b;
import p357ye.m;
import p357ye.n;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Wb.a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Set f42792d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p228pa.a f42793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p228pa.a f42794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f42795c;

    static {
        b[] bVarArr = b.f43095a;
        b[] bVarArr2 = b.f43095a;
        b[] bVarArr3 = b.f43095a;
        b[] bVarArr4 = b.f43095a;
        f42792d = k.n0(new String[]{"assistance", "cloudDeviceAdd", "device/authorize", "device/control"});
    }

    public a() {
        rg.b bVar = new rg.b("InternalDeeplinkHandler");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        this.f42793a = (p228pa.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p228pa.a.class), null, bVar);
        rg.b bVar2 = new rg.b("ExternalDeeplinkHandler");
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f42794b = (p228pa.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p228pa.a.class), null, bVar2);
        BlinkApplication blinkApplication = f.f36994a;
        int i10 = 2;
        D.F(C1853c0.f34858a, null, null, new l(i10, dVar, i10), 3);
    }

    public final boolean c(String str) {
        Object objP;
        Oe.k.e(str, "link");
        String strConcat = "jump link: ".concat(str);
        Oe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PluginDeepLink]", strConcat);
        try {
            objP = new p(str);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("PluginDeepLink", "parse Uri fail：".concat(str), thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        p pVar = (p) objP;
        if (pVar == null) {
            return false;
        }
        String str2 = pVar.f37014a;
        if (Oe.k.a(str2, "uuremote")) {
            String str3 = pVar.f37017d;
            if (Oe.k.a(str3, "internal")) {
                return this.f42793a.a(pVar) instanceof p228pa.d;
            }
            if (Oe.k.a(str3, "external")) {
                return this.f42794b.a(pVar) instanceof p228pa.d;
            }
            String strConcat2 = "unknown authority: ".concat(str);
            Oe.k.e(strConcat2, "message");
            H.b.v("[", p257rb.a.f44651b, "][PluginDeepLink]", strConcat2);
            return false;
        }
        if (!Oe.k.a(str2, "https")) {
            String strConcat3 = "unknown scheme: ".concat(str);
            Oe.k.e(strConcat3, "message");
            H.b.v("[", p257rb.a.f44651b, "][PluginDeepLink]", strConcat3);
            return false;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).c(new e(str, null, null, 30));
        return true;
    }
}
