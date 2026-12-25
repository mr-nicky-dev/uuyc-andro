package com.remote.perf.service;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import B.C;
import Be.z;
import C9.N0;
import Ca.B;
import Df.s;
import Ee.e;
import Pe.a;
import Qe.k;
import Qe.w;
import Sb.b;
import Tb.c;
import U3.f;
import android.app.ActivityManager;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.perf.service.WatchDogService;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import fa.h;
import io.sentry.A1;
import io.sentry.U1;
import java.util.Map;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p179m5.d;
import p186mc.n;
import p186mc.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WatchDogService extends Service {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f28713d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f28714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f28715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f28716c;

    public WatchDogService() {
        final int i7 = 0;
        this.f28715b = f.J(new a(this) { // from class: Wb.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WatchDogService f14477b;

            {
                this.f14477b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i10 = i7;
                WatchDogService watchDogService = this.f14477b;
                switch (i10) {
                    case 0:
                        int i11 = WatchDogService.f28713d;
                        Object systemService = watchDogService.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                        return (ActivityManager) systemService;
                    default:
                        int i12 = WatchDogService.f28713d;
                        return p179m5.b.Q(watchDogService.getPackageName());
                }
            }
        });
        final int i10 = 1;
        this.f28716c = f.J(new a(this) { // from class: Wb.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WatchDogService f14477b;

            {
                this.f14477b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i11 = i10;
                WatchDogService watchDogService = this.f14477b;
                switch (i11) {
                    case 0:
                        int i12 = WatchDogService.f28713d;
                        Object systemService = watchDogService.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                        return (ActivityManager) systemService;
                    default:
                        int i13 = WatchDogService.f28713d;
                        return p179m5.b.Q(watchDogService.getPackageName());
                }
            }
        });
    }

    public static void a(c cVar) {
        Object objB;
        p157ke.a aVar = b.f13374a;
        String str = cVar.f13648b;
        int i7 = cVar.f13647a;
        k.e(str, "processName");
        s sVar = h.f36221a;
        String string = "";
        String strB = b.f13374a.b(str, "");
        if (strB == null) {
            strB = "";
        }
        e eVar = null;
        try {
            if (strB.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(c.Companion.serializer()), strB);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", strB, e5);
        }
        c cVar2 = (c) objB;
        C1936c0 c1936c0 = C1936c0.f36839a;
        int i10 = 2;
        if (cVar2 == null || cVar2.f13647a != i7) {
            p157ke.a aVar2 = b.f13374a;
            try {
                s sVar3 = h.f36221a;
                sVar3.getClass();
                string = sVar3.d(c.Companion.serializer(), cVar);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(cVar).toString();
            } catch (Exception e8) {
                String strB2 = w.a(c.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p284tb.a.c("JsonIO", strB2, e8);
                q qVar = p042ca.c.f21783a;
            }
            aVar2.d(str, string);
            if (cVar2 != null) {
                String str2 = "checkProcessCrash, old " + cVar2 + ", new " + cVar;
                k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][WatchDogService]", str2);
                int i11 = cVar2.f13647a;
                if (i11 != 0 && i11 != i7 && k.a(cVar2.f13650d, cVar.f13650d)) {
                    long j = cVar.f13649c - cVar2.f13649c;
                    if (1 <= j && j <= com.heytap.mcssdk.constant.a.f24483r && k.a(A1.j(), Boolean.TRUE)) {
                        o[] oVarArr = o.f42041a;
                        Map mapF = z.F(new l("process", cVar2.f13648b), new l("alive_duration", Long.valueOf(j)));
                        n[] nVarArr = n.f42040a;
                        U1 u10 = U1.WARNING;
                        k.e(u10, "level");
                        int i12 = 26;
                        A1.a("process_start_crash", u10, new C(i12, mapF));
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        d.V(c1936c0, new B(i10, eVar, i12));
                    }
                }
            }
        }
        if (i7 == 0) {
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            d.V(c1936c0, new B(i10, eVar, 27));
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][WatchDogService]", "onBind");
        z0 z0Var = this.f28714a;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f28714a = D.F(C1936c0.f36839a, null, null, new N0(this, eVar, 3), 3);
        return new Wb.b();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        String stringExtra;
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i7, i10);
        p284tb.a.e("WatchDogService", "onStartCommand");
        if (intent == null || (stringExtra = intent.getStringExtra("process_record")) == null) {
            return 1;
        }
        p284tb.a.e("WatchDogService", "process start ".concat(stringExtra));
        s sVar = h.f36221a;
        Object objB = null;
        try {
            if (stringExtra.length() != 0) {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(c.Companion.serializer()), stringExtra);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", stringExtra, e5);
        }
        c cVar = (c) objB;
        if (cVar == null) {
            return 1;
        }
        a(cVar);
        return 1;
    }
}
