package Aa;

import A0.AbstractC0055b;
import android.content.Intent;
import com.remote.app.BlinkApplication;
import com.remote.device.service.wol.WolForegroundService;
import com.tencent.mars.xlog.Log;
import ef.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p366z8.a f1396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1398c;

    public W() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f1396a = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
        this.f1397b = new Object();
    }

    public static void e() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p111ha.f.a().stopService(new Intent(p111ha.f.a(), (Class<?>) WolForegroundService.class));
        synchronized (Ba.i.f2818c) {
            try {
                if (Ba.i.f2816a) {
                    z0 z0Var = Ba.i.f2821f;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    p295u8.a aVar = jg.a.f39813b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Fb.a aVar2 = (Fb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fb.a.class), null, null);
                    Ba.b bVar = Ba.i.f2822g;
                    Oe.k.e(bVar, "listener");
                    aVar2.f6056a.remove(bVar);
                    p282tc.g gVar = Ba.i.f2817b;
                    if (gVar != null) {
                        gVar.j(Ba.i.f2820e);
                    }
                    Ba.i.f2817b = null;
                    Log.i("[" + p257rb.a.f44651b + "][WolWatcher]", "stop: Wol watcher unregistered");
                    Ba.i.f2816a = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean a() {
        boolean zE;
        synchronized (this.f1397b) {
            zE = ((F8.q) this.f1396a).e();
        }
        return zE;
    }

    public final void b(String str) {
        String strSubstring;
        Oe.k.e(str, "link");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Fd.a aVar2 = (Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null);
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt == '?' || cCharAt == '#') {
                strSubstring = str.substring(i10);
                Oe.k.d(strSubstring, "substring(...)");
                aVar2.c(new G7.e(AbstractC0055b.k(p044cc.d.f22524g, strSubstring), null, "wol", 2));
            }
        }
        strSubstring = "";
        aVar2.c(new G7.e(AbstractC0055b.k(p044cc.d.f22524g, strSubstring), null, "wol", 2));
    }

    public final void c() {
        Object objP;
        if (((F8.q) this.f1396a).e() && !WolForegroundService.f29473e) {
            try {
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                objP = p111ha.f.a().startService(new Intent(p111ha.f.a(), (Class<?>) WolForegroundService.class));
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            Throwable thA = p357ye.n.a(objP);
            if (thA != null) {
                p257rb.a.c("WolOperator", "Started boot watcher as foreground service failed", thA);
            }
        }
        boolean z = Ba.i.f2816a;
        Ba.i.b();
    }

    public final void d(boolean z) {
        synchronized (this.f1397b) {
            if (((F8.q) this.f1396a).e() == z) {
                return;
            }
            F8.q qVar = (F8.q) this.f1396a;
            qVar.f5965U.e(qVar, F8.q.f5943P0[48], Boolean.valueOf(z));
            e();
            c();
        }
    }

    @Override // p340x8.a
    public final void g(String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        ef.B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            ef.D.F(bC, null, null, new A9.l(this, dVar, 15), 3);
        }
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        e();
    }
}
