package io.sentry.android.core;

import Z.C0992o;
import android.content.res.Configuration;
import io.sentry.C2057e;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.EnumC2106e;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37985a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f37986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f37987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f37988d;

    public /* synthetic */ A(AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration, long j, Configuration configuration) {
        this.f37987c = appComponentsBreadcrumbsIntegration;
        this.f37986b = j;
        this.f37988d = configuration;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        String str;
        switch (this.f37985a) {
            case 0:
                AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration = (AppComponentsBreadcrumbsIntegration) this.f37987c;
                Configuration configuration = (Configuration) this.f37988d;
                if (appComponentsBreadcrumbsIntegration.f38022b != null) {
                    int i10 = appComponentsBreadcrumbsIntegration.f38021a.getResources().getConfiguration().orientation;
                    EnumC2106e enumC2106e = i10 != 1 ? i10 != 2 ? null : EnumC2106e.LANDSCAPE : EnumC2106e.PORTRAIT;
                    String lowerCase = enumC2106e != null ? enumC2106e.name().toLowerCase(Locale.ROOT) : "undefined";
                    C2057e c2057e = new C2057e(this.f37986b);
                    c2057e.f38714e = "navigation";
                    c2057e.f38716g = "device.orientation";
                    c2057e.b(lowerCase, "position");
                    c2057e.f38718i = U1.INFO;
                    io.sentry.G g10 = new io.sentry.G();
                    g10.c(configuration, "android:configuration");
                    appComponentsBreadcrumbsIntegration.f38022b.d(c2057e, g10);
                    return;
                }
                return;
            default:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f37987c;
                O9.s sVar = (O9.s) this.f37988d;
                io.sentry.android.replay.h hVar = iVar.f38470h;
                if (hVar != null) {
                    sVar.invoke(hVar, Long.valueOf(this.f37986b));
                }
                long jA = iVar.f38488t.a() - iVar.f38486r.getSessionReplay().f39175g;
                io.sentry.android.replay.h hVar2 = iVar.f38470h;
                if (hVar2 != null) {
                    Oe.v vVar = new Oe.v();
                    p370ze.q.d0(hVar2.f38530h, new C0992o(jA, hVar2, vVar, 1));
                    str = (String) vVar.f11156a;
                } else {
                    str = null;
                }
                io.sentry.android.replay.capture.e eVar = iVar.f38472l;
                Ve.e eVar2 = io.sentry.android.replay.capture.f.f38462q[2];
                eVar.getClass();
                Oe.k.e(eVar2, "property");
                Object andSet = eVar.f38459a.getAndSet(str);
                if (!Oe.k.a(andSet, str)) {
                    io.sentry.android.replay.capture.b bVar = new io.sentry.android.replay.capture.b(andSet, str, eVar.f38461c, 2);
                    io.sentry.android.replay.capture.f fVar = eVar.f38460b;
                    o2 o2Var = fVar.f38463a;
                    if (o2Var.getThreadChecker().c()) {
                        D5.a.U(io.sentry.android.replay.capture.f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new io.sentry.android.replay.capture.d(4, bVar));
                    } else {
                        try {
                            bVar.invoke();
                        } catch (Throwable th) {
                            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                        }
                    }
                    break;
                }
                ArrayList arrayList = iVar.f38490v;
                Oe.r rVar = new Oe.r();
                p370ze.q.d0(arrayList, new C0992o(jA, iVar, rVar, 2));
                if (rVar.f11152a) {
                    int i11 = 0;
                    for (Object obj : arrayList) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) obj;
                        lVar.f38491a.f39105t = i11;
                        List<io.sentry.rrweb.b> list = lVar.f38492b.f38833b;
                        if (list != null) {
                            for (io.sentry.rrweb.b bVar2 : list) {
                                if (bVar2 instanceof io.sentry.rrweb.m) {
                                    ((io.sentry.rrweb.m) bVar2).f39154d = i11;
                                }
                            }
                        }
                        i11 = i12;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ A(io.sentry.android.replay.capture.i iVar, O9.s sVar, long j) {
        this.f37987c = iVar;
        this.f37988d = sVar;
        this.f37986b = j;
    }
}
