package io.sentry.android.core;

import android.content.Context;
import android.os.SystemClock;
import io.sentry.A1;
import io.sentry.C2109q;
import io.sentry.I0;
import io.sentry.InterfaceC2097o0;
import io.sentry.InterfaceC2137z1;
import io.sentry.U1;
import io.sentry.android.fragment.FragmentLifecycleIntegration;
import io.sentry.android.timber.SentryTimberIntegration;
import io.sentry.o2;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f38149a = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.util.a f38150b = new io.sentry.util.a();

    public static void a(o2 o2Var, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (InterfaceC2097o0 interfaceC2097o0 : o2Var.getIntegrations()) {
            if (z && (interfaceC2097o0 instanceof FragmentLifecycleIntegration)) {
                arrayList2.add(interfaceC2097o0);
            }
            if (z2 && (interfaceC2097o0 instanceof SentryTimberIntegration)) {
                arrayList.add(interfaceC2097o0);
            }
        }
        if (arrayList2.size() > 1) {
            for (int i10 = 0; i10 < arrayList2.size() - 1; i10++) {
                o2Var.getIntegrations().remove((InterfaceC2097o0) arrayList2.get(i10));
            }
        }
        if (arrayList.size() > 1) {
            for (int i11 = 0; i11 < arrayList.size() - 1; i11++) {
                o2Var.getIntegrations().remove((InterfaceC2097o0) arrayList.get(i11));
            }
        }
    }

    public static void b(Context context, r rVar, InterfaceC2137z1 interfaceC2137z1) {
        try {
            C2109q c2109qA = f38150b.a();
            try {
                A1.g(new I0(), new C2025f(rVar, context, interfaceC2137z1));
                io.sentry.Z zE = A1.e();
                if (((Boolean) E.f38037a.a()).booleanValue()) {
                    if (zE.h().isEnableAutoSessionTracking()) {
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        zE.u(new B.C(18, atomicBoolean));
                        if (!atomicBoolean.get()) {
                            zE.m();
                        }
                    }
                    zE.h().getReplayController().v();
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalAccessException e5) {
            rVar.h(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e5);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e5);
        } catch (InstantiationException e8) {
            rVar.h(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e8);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e8);
        } catch (NoSuchMethodException e10) {
            rVar.h(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e10);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e10);
        } catch (InvocationTargetException e11) {
            rVar.h(U1.FATAL, "Fatal error during SentryAndroid.init(...)", e11);
            throw new RuntimeException("Failed to initialize Sentry's SDK", e11);
        }
    }
}
