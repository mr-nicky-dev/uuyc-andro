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
import io.sentry.EnumC2089m;
import io.sentry.InterfaceC2113r1;
import io.sentry.InterfaceC2137z1;
import io.sentry.o2;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: io.sentry.android.core.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2020a implements io.sentry.transport.f, io.sentry.util.c, InterfaceC2137z1, InterfaceC2113r1, N6.m, p234q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38151a;

    public /* synthetic */ C2020a(int i10) {
        this.f38151a = i10;
    }

    @Override // io.sentry.transport.f
    public long a() {
        return SystemClock.uptimeMillis();
    }

    @Override // p234q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        return null;
    }

    @Override // io.sentry.InterfaceC2137z1
    public void b(o2 o2Var) {
        io.sentry.util.a aVar = X.f38150b;
    }

    @Override // N6.m
    public N6.d c(N6.d dVar) {
        int i10 = MaskableFrameLayout.f23663c;
        return dVar instanceof N6.a ? new N6.c(((N6.a) dVar).f9502a) : dVar;
    }

    public Object d(Context context) {
        String string;
        switch (this.f38151a) {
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
                    int i10 = applicationInfo.labelRes;
                    if (i10 == 0) {
                        CharSequence charSequence = applicationInfo.nonLocalizedLabel;
                        string = charSequence != null ? charSequence.toString() : context.getPackageManager().getApplicationLabel(applicationInfo).toString();
                    } else {
                        string = context.getString(i10);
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

    @Override // io.sentry.util.c
    public Object e() {
        switch (this.f38151a) {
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
                    for (EnumC2089m enumC2089m : EnumC2089m.values()) {
                        concurrentHashMap.put(new io.sentry.clientreport.c(dVar.getReason(), enumC2089m.getCategory()), new AtomicLong(0L));
                    }
                }
                return Collections.unmodifiableMap(concurrentHashMap);
            default:
                return p223p4.g.t();
        }
    }

    @Override // io.sentry.InterfaceC2113r1
    public void g(io.sentry.X x10) {
        Object objP;
        switch (this.f38151a) {
            case 9:
                Oe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(io.sentry.protocol.t.f39047b);
                return;
            case 10:
            case 11:
            default:
                Oe.k.e(x10, "scope");
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.d dVar = (K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                x10.k("streamer_version", ((IPluginStreamer) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(IPluginStreamer.class), null, null)).getStreamerVersion());
                String strB = dVar.b();
                if (strB.length() > 0) {
                    io.sentry.protocol.E e5 = new io.sentry.protocol.E();
                    e5.f38898b = strB;
                    x10.i(e5);
                    return;
                }
                return;
            case 12:
                x10.D(new B.C(24, x10));
                return;
            case 13:
                Oe.k.e(x10, "scope");
                x10.k("apk_channel", (String) p111ha.d.f36989a.getValue());
                x10.k(PushConstants.DEVICE_ID, p111ha.i.b());
                x10.k("client_id", p111ha.i.a());
                x10.k("apk_process", p000a.a.p());
                x10.k("client_revision", "6b5552c2d");
                try {
                    p295u8.a aVar3 = jg.a.f39813b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    objP = (K8.d) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null);
                    K8.d dVar2 = (K8.d) (objP instanceof p357ye.m ? null : objP);
                    if (dVar2 == null) {
                        return;
                    }
                    String strB2 = dVar2.b();
                    if (strB2.length() > 0) {
                        io.sentry.protocol.E e8 = new io.sentry.protocol.E();
                        e8.f38898b = strB2;
                        x10.i(e8);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                break;
        }
    }
}
