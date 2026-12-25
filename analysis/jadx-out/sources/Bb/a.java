package Bb;

import Ae.C;
import Qe.w;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p325wb.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f2523b;

    public /* synthetic */ a(i iVar, int i7) {
        this.f2522a = i7;
        this.f2523b = iVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        Long l10;
        int i7 = this.f2522a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    this.f2523b.m("foreground");
                }
                return c10;
            default:
                K k = (K) obj;
                i iVar = this.f2523b;
                z0 z0Var = iVar.f2560g;
                Ee.e eVar2 = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                iVar.f2560g = null;
                long j = 1000;
                long jElapsedRealtime = SystemClock.elapsedRealtime() / j;
                long j10 = k.f48256b;
                long j11 = k.f48261g;
                long j12 = k.f48260f;
                long j13 = ((j10 - j12) - (jElapsedRealtime - j11)) - 60;
                if (j13 <= 0) {
                    j12 = j12;
                } else {
                    p296u8.a aVar = lg.a.f41117b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                    iVar.f2560g = bC != null ? D.F(bC, null, null, new h(j13, iVar, eVar2, 0), 3) : null;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() / j;
                Z z = iVar.f2555b;
                Boolean boolValueOf = Boolean.valueOf(D5.h.J(k, jElapsedRealtime2));
                z.getClass();
                z.m(null, boolValueOf);
                z0 z0Var2 = iVar.f2561h;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                iVar.f2561h = null;
                if (!((Boolean) z.getValue()).booleanValue() && (l10 = k.f48257c) != null) {
                    long jLongValue = (l10.longValue() - j12) - (jElapsedRealtime2 - j11);
                    if (jLongValue > 0) {
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        iVar.f2561h = D.F(C1936c0.f36839a, null, null, new h(jLongValue, iVar, eVar2, 1), 3);
                    }
                }
                return c10;
        }
    }
}
