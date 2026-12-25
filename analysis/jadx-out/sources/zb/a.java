package zb;

import Oe.w;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.z0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p298ub.K;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f49078b;

    public /* synthetic */ a(h hVar, int i10) {
        this.f49077a = i10;
        this.f49078b = hVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        Long l10;
        int i10 = this.f49077a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    this.f49078b.n("foreground");
                }
                return a10;
            default:
                K k = (K) obj;
                h hVar = this.f49078b;
                z0 z0Var = hVar.f49114g;
                Ce.d dVar2 = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                hVar.f49114g = null;
                long j = 1000;
                long jElapsedRealtime = SystemClock.elapsedRealtime() / j;
                long j10 = k.f47214b;
                long j11 = k.f47219g;
                long j12 = k.f47218f;
                long j13 = ((j10 - j12) - (jElapsedRealtime - j11)) - 60;
                if (j13 <= 0) {
                    j12 = j12;
                } else {
                    p295u8.a aVar = jg.a.f39813b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                    hVar.f49114g = bC != null ? D.F(bC, null, null, new g(j13, hVar, dVar2, 0), 3) : null;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() / j;
                Z z = hVar.f49109b;
                Boolean boolValueOf = Boolean.valueOf(p179m5.d.z(k, jElapsedRealtime2));
                z.getClass();
                z.m(null, boolValueOf);
                z0 z0Var2 = hVar.f49115h;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                hVar.f49115h = null;
                if (!((Boolean) z.getValue()).booleanValue() && (l10 = k.f47215c) != null) {
                    long jLongValue = (l10.longValue() - j12) - (jElapsedRealtime2 - j11);
                    if (jLongValue > 0) {
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        hVar.f49115h = D.F(C1853c0.f34858a, null, null, new g(jLongValue, hVar, dVar2, 1), 3);
                    }
                }
                return a10;
        }
    }
}
