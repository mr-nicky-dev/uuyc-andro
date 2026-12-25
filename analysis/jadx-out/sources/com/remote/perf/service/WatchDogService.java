package com.remote.perf.service;

import A0.AbstractC0055b;
import B.C;
import B9.V0;
import Bf.s;
import Ce.d;
import E.e;
import Oe.k;
import Oe.w;
import Of.l;
import Qb.b;
import Rb.c;
import android.app.ActivityManager;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.perf.service.WatchDogService;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import da.h;
import ef.C1853c0;
import ef.D;
import ef.z0;
import io.sentry.A1;
import io.sentry.U1;
import java.util.Map;
import p111ha.f;
import p156kc.n;
import p156kc.o;
import p179m5.a;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WatchDogService extends Service {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f29497d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f29498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f29499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f29500c;

    public WatchDogService() {
        final int i10 = 0;
        this.f29499b = a.K(new Ne.a(this) { // from class: Ub.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WatchDogService f13597b;

            {
                this.f13597b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i11 = i10;
                WatchDogService watchDogService = this.f13597b;
                switch (i11) {
                    case 0:
                        int i12 = WatchDogService.f29497d;
                        Object systemService = watchDogService.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                        return (ActivityManager) systemService;
                    default:
                        int i13 = WatchDogService.f29497d;
                        return e.L(watchDogService.getPackageName());
                }
            }
        });
        final int i11 = 1;
        this.f29500c = a.K(new Ne.a(this) { // from class: Ub.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WatchDogService f13597b;

            {
                this.f13597b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i12 = i11;
                WatchDogService watchDogService = this.f13597b;
                switch (i12) {
                    case 0:
                        int i13 = WatchDogService.f29497d;
                        Object systemService = watchDogService.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                        return (ActivityManager) systemService;
                    default:
                        int i14 = WatchDogService.f29497d;
                        return e.L(watchDogService.getPackageName());
                }
            }
        });
    }

    public static void a(c cVar) {
        Object objB;
        p131ie.a aVar = b.f12319a;
        String str = cVar.f12562b;
        int i10 = cVar.f12561a;
        k.e(str, "processName");
        s sVar = h.f32575a;
        String string = "";
        String strB = b.f12319a.b(str, "");
        if (strB == null) {
            strB = "";
        }
        d dVar = null;
        try {
            if (strB.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(c.Companion.serializer()), strB);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", strB, e5);
        }
        c cVar2 = (c) objB;
        C1853c0 c1853c0 = C1853c0.f34858a;
        int i11 = 2;
        if (cVar2 == null || cVar2.f12561a != i10) {
            p131ie.a aVar2 = b.f12319a;
            try {
                s sVar3 = h.f32575a;
                sVar3.getClass();
                string = sVar3.d(c.Companion.serializer(), cVar);
            } catch (IllegalArgumentException unused) {
                string = a.d0(cVar).toString();
            } catch (Exception e8) {
                String strB2 = w.a(c.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p257rb.a.c("JsonIO", strB2, e8);
                p pVar = p010aa.b.f17322a;
            }
            aVar2.d(str, string);
            if (cVar2 != null) {
                String str2 = "checkProcessCrash, old " + cVar2 + ", new " + cVar;
                k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][WatchDogService]", str2);
                int i12 = cVar2.f12561a;
                if (i12 != 0 && i12 != i10 && k.a(cVar2.f12564d, cVar.f12564d)) {
                    long j = cVar.f12563c - cVar2.f12563c;
                    if (1 <= j && j <= com.heytap.mcssdk.constant.a.f25250r && k.a(A1.j(), Boolean.TRUE)) {
                        o[] oVarArr = o.f40733a;
                        Map mapT = x.T(new p357ye.k("process", cVar2.f12562b), new p357ye.k("alive_duration", Long.valueOf(j)));
                        n[] nVarArr = n.f40732a;
                        U1 u10 = U1.WARNING;
                        k.e(u10, "level");
                        A1.a("process_start_crash", u10, new C(26, mapT));
                        BlinkApplication blinkApplication = f.f36994a;
                        p114he.c.G(c1853c0, new Ia.a(i11, dVar, 9));
                    }
                }
            }
        }
        if (i10 == 0) {
            BlinkApplication blinkApplication2 = f.f36994a;
            p114he.c.G(c1853c0, new Ia.a(i11, dVar, 10));
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][WatchDogService]", "onBind");
        z0 z0Var = this.f29498a;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        BlinkApplication blinkApplication = f.f36994a;
        this.f29498a = D.F(C1853c0.f34858a, null, null, new V0(this, dVar, 3), 3);
        return new Ub.b();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        String stringExtra;
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i10, i11);
        p257rb.a.e("WatchDogService", "onStartCommand");
        if (intent == null || (stringExtra = intent.getStringExtra("process_record")) == null) {
            return 1;
        }
        p257rb.a.e("WatchDogService", "process start ".concat(stringExtra));
        s sVar = h.f32575a;
        Object objB = null;
        try {
            if (stringExtra.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(c.Companion.serializer()), stringExtra);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", stringExtra, e5);
        }
        c cVar = (c) objB;
        if (cVar == null) {
            return 1;
        }
        a(cVar);
        return 1;
    }
}
