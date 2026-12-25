package io.sentry.android.core;

import Z.C0959o;
import android.content.res.Configuration;
import io.sentry.C2060e;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.EnumC2109e;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38277a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f38278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38280d;

    public /* synthetic */ A(AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration, long j, Configuration configuration) {
        this.f38279c = appComponentsBreadcrumbsIntegration;
        this.f38278b = j;
        this.f38280d = configuration;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        String str;
        switch (this.f38277a) {
            case 0:
                AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration = (AppComponentsBreadcrumbsIntegration) this.f38279c;
                Configuration configuration = (Configuration) this.f38280d;
                if (appComponentsBreadcrumbsIntegration.f38314b != null) {
                    int i7 = appComponentsBreadcrumbsIntegration.f38313a.getResources().getConfiguration().orientation;
                    EnumC2109e enumC2109e = i7 != 1 ? i7 != 2 ? null : EnumC2109e.LANDSCAPE : EnumC2109e.PORTRAIT;
                    String lowerCase = enumC2109e != null ? enumC2109e.name().toLowerCase(Locale.ROOT) : "undefined";
                    C2060e c2060e = new C2060e(this.f38278b);
                    c2060e.f39005e = "navigation";
                    c2060e.f39007g = "device.orientation";
                    c2060e.b(lowerCase, "position");
                    c2060e.f39009i = U1.INFO;
                    io.sentry.G g10 = new io.sentry.G();
                    g10.c(configuration, "android:configuration");
                    appComponentsBreadcrumbsIntegration.f38314b.d(c2060e, g10);
                    return;
                }
                return;
            default:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f38279c;
                Q9.s sVar = (Q9.s) this.f38280d;
                io.sentry.android.replay.h hVar = iVar.f38762h;
                if (hVar != null) {
                    sVar.invoke(hVar, Long.valueOf(this.f38278b));
                }
                long jA = iVar.f38780t.a() - iVar.f38778r.getSessionReplay().f39464g;
                io.sentry.android.replay.h hVar2 = iVar.f38762h;
                if (hVar2 != null) {
                    Qe.v vVar = new Qe.v();
                    Be.r.m0(hVar2.f38822h, new C0959o(jA, hVar2, vVar, 1));
                    str = (String) vVar.f12326a;
                } else {
                    str = null;
                }
                io.sentry.android.replay.capture.e eVar = iVar.f38764l;
                Xe.e eVar2 = io.sentry.android.replay.capture.f.f38754q[2];
                eVar.getClass();
                Qe.k.e(eVar2, "property");
                Object andSet = eVar.f38751a.getAndSet(str);
                if (!Qe.k.a(andSet, str)) {
                    io.sentry.android.replay.capture.b bVar = new io.sentry.android.replay.capture.b(andSet, str, eVar.f38753c, 2);
                    io.sentry.android.replay.capture.f fVar = eVar.f38752b;
                    o2 o2Var = fVar.f38755a;
                    if (o2Var.getThreadChecker().c()) {
                        Qf.d.C(io.sentry.android.replay.capture.f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new io.sentry.android.replay.capture.d(4, bVar));
                    } else {
                        try {
                            bVar.invoke();
                        } catch (Throwable th) {
                            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                        }
                    }
                    break;
                }
                ArrayList arrayList = iVar.f38782v;
                Qe.r rVar = new Qe.r();
                Be.r.m0(arrayList, new C0959o(jA, iVar, rVar, 2));
                if (rVar.f12322a) {
                    int i10 = 0;
                    for (Object obj : arrayList) {
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) obj;
                        lVar.f38783a.f39394t = i10;
                        List<io.sentry.rrweb.b> list = lVar.f38784b.f39122b;
                        if (list != null) {
                            for (io.sentry.rrweb.b bVar2 : list) {
                                if (bVar2 instanceof io.sentry.rrweb.m) {
                                    ((io.sentry.rrweb.m) bVar2).f39443d = i10;
                                }
                            }
                        }
                        i10 = i11;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ A(io.sentry.android.replay.capture.i iVar, Q9.s sVar, long j) {
        this.f38279c = iVar;
        this.f38280d = sVar;
        this.f38278b = j;
    }
}
