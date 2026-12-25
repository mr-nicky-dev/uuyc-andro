package Ca;

import A0.AbstractC0055b;
import android.content.Intent;
import com.remote.app.BlinkApplication;
import com.remote.device.service.wol.WolForegroundService;
import com.tencent.mars.xlog.Log;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p369z8.a f3660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3662c;

    public M() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f3660a = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        this.f3661b = new Object();
    }

    public static void e() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p140ja.f.a().stopService(new Intent(p140ja.f.a(), (Class<?>) WolForegroundService.class));
        synchronized (Da.i.f4607c) {
            try {
                if (Da.i.f4605a) {
                    z0 z0Var = Da.i.f4610f;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    p296u8.a aVar = lg.a.f41117b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Hb.a aVar2 = (Hb.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hb.a.class), null, null);
                    Da.c cVar = Da.i.f4611g;
                    Qe.k.e(cVar, "listener");
                    aVar2.f7588a.remove(cVar);
                    p311vc.g gVar = Da.i.f4606b;
                    if (gVar != null) {
                        gVar.j(Da.i.f4609e);
                    }
                    Da.i.f4606b = null;
                    Log.i("[" + p284tb.a.f46656b + "][WolWatcher]", "stop: Wol watcher unregistered");
                    Da.i.f4605a = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p339x8.a
    public final void A(String str) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p104gf.D.F(bC, null, null, new C0253i(this, eVar, 11), 3);
        }
    }

    public final boolean a() {
        boolean zE;
        synchronized (this.f3661b) {
            zE = ((F8.q) this.f3660a).e();
        }
        return zE;
    }

    public final void b(String str) {
        String strSubstring;
        Qe.k.e(str, "link");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Hd.a aVar2 = (Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null);
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if (cCharAt == '?' || cCharAt == '#') {
                strSubstring = str.substring(i7);
                Qe.k.d(strSubstring, "substring(...)");
                aVar2.f(new G7.e(AbstractC0055b.k(p072ec.d.f33864g, strSubstring), null, "wol", 2));
            }
        }
        strSubstring = "";
        aVar2.f(new G7.e(AbstractC0055b.k(p072ec.d.f33864g, strSubstring), null, "wol", 2));
    }

    public final void c() {
        Object objS;
        if (((F8.q) this.f3660a).e() && !WolForegroundService.f28689e) {
            try {
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                objS = p140ja.f.a().startService(new Intent(p140ja.f.a(), (Class<?>) WolForegroundService.class));
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                p284tb.a.c("WolOperator", "Started boot watcher as foreground service failed", thA);
            }
        }
        boolean z = Da.i.f4605a;
        Da.i.b();
    }

    public final void d(boolean z) {
        synchronized (this.f3661b) {
            if (((F8.q) this.f3660a).e() == z) {
                return;
            }
            F8.q qVar = (F8.q) this.f3660a;
            qVar.f6648U.e(qVar, F8.q.f6625P0[48], Boolean.valueOf(z));
            e();
            c();
        }
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        e();
    }
}
