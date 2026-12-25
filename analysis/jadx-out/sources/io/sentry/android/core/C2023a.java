package io.sentry.android.core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.api.IPluginStreamer;
import io.sentry.EnumC2092m;
import io.sentry.InterfaceC2116r1;
import io.sentry.InterfaceC2140z1;
import io.sentry.o2;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: io.sentry.android.core.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2023a implements io.sentry.transport.f, io.sentry.util.c, InterfaceC2140z1, InterfaceC2116r1, N6.m, p232q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38443a;

    public /* synthetic */ C2023a(int i7) {
        this.f38443a = i7;
    }

    @Override // io.sentry.transport.f
    public long a() {
        return SystemClock.uptimeMillis();
    }

    @Override // p232q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        return null;
    }

    @Override // io.sentry.InterfaceC2140z1
    public void b(o2 o2Var) {
        io.sentry.util.a aVar = X.f38442b;
    }

    @Override // io.sentry.util.c
    public Object c() {
        switch (this.f38443a) {
            case 2:
                try {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    return Boolean.valueOf(runningAppProcessInfo.importance == 100);
                } catch (Throwable unused) {
                    return Boolean.FALSE;
                }
            case 10:
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                for (io.sentry.clientreport.d dVar : io.sentry.clientreport.d.values()) {
                    for (EnumC2092m enumC2092m : EnumC2092m.values()) {
                        concurrentHashMap.put(new io.sentry.clientreport.c(dVar.getReason(), enumC2092m.getCategory()), new AtomicLong(0L));
                    }
                }
                return Collections.unmodifiableMap(concurrentHashMap);
            default:
                return E.e.w();
        }
    }

    @Override // N6.m
    public N6.d d(N6.d dVar) {
        int i7 = MaskableFrameLayout.f22894c;
        return dVar instanceof N6.a ? new N6.c(((N6.a) dVar).f10002a) : dVar;
    }

    public Object e(Context context) {
        String string;
        switch (this.f38443a) {
            case 3:
                try {
                    return context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
                } catch (Throwable unused) {
                    return null;
                }
            case 4:
                try {
                    return context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                } catch (Throwable unused2) {
                    return null;
                }
            case 5:
                try {
                    ApplicationInfo applicationInfo = context.getApplicationInfo();
                    int i7 = applicationInfo.labelRes;
                    if (i7 == 0) {
                        CharSequence charSequence = applicationInfo.nonLocalizedLabel;
                        string = charSequence != null ? charSequence.toString() : context.getPackageManager().getApplicationLabel(applicationInfo).toString();
                    } else {
                        string = context.getString(i7);
                    }
                    return string;
                } catch (Throwable unused3) {
                    return null;
                }
            case 6:
                try {
                    return context.getPackageManager().getApplicationInfo(context.getPackageName(), PackageManager.ApplicationInfoFlags.of(128L));
                } catch (Throwable unused4) {
                    return null;
                }
            default:
                try {
                    return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                } catch (Throwable unused5) {
                    return null;
                }
        }
    }

    @Override // io.sentry.InterfaceC2116r1
    public void f(io.sentry.X x10) {
        Object objS;
        switch (this.f38443a) {
            case 9:
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(io.sentry.protocol.t.f39336b);
                return;
            case 10:
            case 11:
            default:
                Qe.k.e(x10, "scope");
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.c cVar = (K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                x10.k("streamer_version", ((IPluginStreamer) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(IPluginStreamer.class), null, null)).getStreamerVersion());
                String strB = cVar.b();
                if (strB.length() > 0) {
                    io.sentry.protocol.E e5 = new io.sentry.protocol.E();
                    e5.f39187b = strB;
                    x10.i(e5);
                    return;
                }
                return;
            case 12:
                x10.D(new B.C(23, x10));
                return;
            case 13:
                Qe.k.e(x10, "scope");
                x10.k("apk_channel", (String) p140ja.d.f39813a.getValue());
                x10.k(PushConstants.DEVICE_ID, p140ja.i.b());
                x10.k("client_id", p140ja.i.a());
                x10.k("apk_process", p279t5.a.x());
                x10.k("client_revision", "d6fe81504");
                try {
                    p296u8.a aVar3 = lg.a.f41117b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    objS = (K8.c) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null);
                    K8.c cVar2 = (K8.c) (objS instanceof Ae.n ? null : objS);
                    if (cVar2 == null) {
                        return;
                    }
                    String strB2 = cVar2.b();
                    if (strB2.length() > 0) {
                        io.sentry.protocol.E e8 = new io.sentry.protocol.E();
                        e8.f39187b = strB2;
                        x10.i(e8);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                break;
        }
    }
}
