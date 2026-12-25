package io.sentry.android.core;

import android.content.Context;
import android.os.SystemClock;
import io.sentry.A1;
import io.sentry.C2112q;
import io.sentry.I0;
import io.sentry.InterfaceC2100o0;
import io.sentry.InterfaceC2140z1;
import io.sentry.U1;
import io.sentry.android.fragment.FragmentLifecycleIntegration;
import io.sentry.android.timber.SentryTimberIntegration;
import io.sentry.o2;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f38441a = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.util.a f38442b = new io.sentry.util.a();

    public static void a(o2 o2Var, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (InterfaceC2100o0 interfaceC2100o0 : o2Var.getIntegrations()) {
            if (z && (interfaceC2100o0 instanceof FragmentLifecycleIntegration)) {
                arrayList2.add(interfaceC2100o0);
            }
            if (z2 && (interfaceC2100o0 instanceof SentryTimberIntegration)) {
                arrayList.add(interfaceC2100o0);
            }
        }
        if (arrayList2.size() > 1) {
            for (int i7 = 0; i7 < arrayList2.size() - 1; i7++) {
                o2Var.getIntegrations().remove((InterfaceC2100o0) arrayList2.get(i7));
            }
        }
        if (arrayList.size() > 1) {
            for (int i10 = 0; i10 < arrayList.size() - 1; i10++) {
                o2Var.getIntegrations().remove((InterfaceC2100o0) arrayList.get(i10));
            }
        }
    }

    public static void b(Context context, r rVar, InterfaceC2140z1 interfaceC2140z1) {
        try {
            C2112q c2112qA = f38442b.a();
            try {
                A1.g(new I0(), new C2028f(rVar, context, interfaceC2140z1));
                io.sentry.Z zE = A1.e();
                if (((Boolean) E.f38329a.a()).booleanValue()) {
                    if (zE.h().isEnableAutoSessionTracking()) {
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        zE.u(new B.C(17, atomicBoolean));
                        if (!atomicBoolean.get()) {
                            zE.m();
                        }
                    }
                    zE.h().getReplayController().x();
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalAccessException e5) {
            rVar.f(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e5);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e5);
        } catch (InstantiationException e8) {
            rVar.f(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e8);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e8);
        } catch (NoSuchMethodException e10) {
            rVar.f(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e10);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e10);
        } catch (InvocationTargetException e11) {
            rVar.f(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e11);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e11);
        }
    }
}
