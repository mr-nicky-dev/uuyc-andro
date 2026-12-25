package io.sentry.android.core;

import io.sentry.C2051c1;
import io.sentry.C2055d1;
import io.sentry.C2109q;
import io.sentry.C2128w1;
import io.sentry.EnumC2089m;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38148d;

    public /* synthetic */ W(Object obj, Object obj2, Object obj3, int i10) {
        this.f38145a = i10;
        this.f38146b = obj;
        this.f38147c = obj2;
        this.f38148d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38145a) {
            case 0:
                SendCachedEnvelopeIntegration sendCachedEnvelopeIntegration = (SendCachedEnvelopeIntegration) this.f38146b;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f38147c;
                io.sentry.Z z = (io.sentry.Z) this.f38148d;
                try {
                    if (sendCachedEnvelopeIntegration.f38107i.get()) {
                        sentryAndroidOptions.getLogger().l(U1.INFO, "SendCachedEnvelopeIntegration, not trying to send after closing.", new Object[0]);
                        return;
                    }
                    if (!sendCachedEnvelopeIntegration.f38106h.getAndSet(true)) {
                        io.sentry.N connectionStatusProvider = sentryAndroidOptions.getConnectionStatusProvider();
                        sendCachedEnvelopeIntegration.f38102d = connectionStatusProvider;
                        connectionStatusProvider.c(sendCachedEnvelopeIntegration);
                        sendCachedEnvelopeIntegration.f38105g = sendCachedEnvelopeIntegration.f38099a.e(z, sentryAndroidOptions);
                    }
                    io.sentry.N n4 = sendCachedEnvelopeIntegration.f38102d;
                    if (n4 != null && n4.b() == io.sentry.L.DISCONNECTED) {
                        sentryAndroidOptions.getLogger().l(U1.INFO, "SendCachedEnvelopeIntegration, no connection.", new Object[0]);
                        return;
                    }
                    io.sentry.transport.p pVarN = z.n();
                    if (pVarN != null && pVarN.d(EnumC2089m.All)) {
                        sentryAndroidOptions.getLogger().l(U1.INFO, "SendCachedEnvelopeIntegration, rate limiting active.", new Object[0]);
                        return;
                    }
                    C2128w1 c2128w1 = sendCachedEnvelopeIntegration.f38105g;
                    if (c2128w1 == null) {
                        sentryAndroidOptions.getLogger().l(U1.ERROR, "SendCachedEnvelopeIntegration factory is null.", new Object[0]);
                        return;
                    } else {
                        c2128w1.a();
                        return;
                    }
                } catch (Throwable th) {
                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed trying to send cached events.", th);
                    return;
                }
            case 1:
                p286u.M m4 = (p286u.M) this.f38146b;
                Runnable runnable = (Runnable) this.f38147c;
                String str = (String) this.f38148d;
                m4.getClass();
                try {
                    runnable.run();
                    return;
                } catch (Throwable unused) {
                    if (str != null) {
                        ((SentryAndroidOptions) m4.f46652b).getLogger().l(U1.WARNING, "Failed to execute ".concat(str), new Object[0]);
                        return;
                    }
                    return;
                }
            case 2:
                C2027h c2027h = (C2027h) this.f38146b;
                o2 o2Var = (o2) this.f38147c;
                io.sentry.Z z2 = (io.sentry.Z) this.f38148d;
                ArrayList<C2051c1> arrayList = c2027h.f38220m;
                if (c2027h.f38223p.get()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                C2109q c2109qA = c2027h.f38230w.a();
                try {
                    for (C2051c1 c2051c1 : arrayList) {
                        arrayList2.add(new C2055d1(c2051c1.f38631a, c2051c1.f38632b, c2051c1.f38634d, c2051c1.f38633c, Double.valueOf(c2051c1.f38635e), o2Var));
                    }
                    arrayList.clear();
                    c2109qA.close();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        z2.q((C2055d1) it.next());
                    }
                    return;
                } catch (Throwable th2) {
                    try {
                        c2109qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            default:
                EnvelopeFileObserverIntegration envelopeFileObserverIntegration = (EnvelopeFileObserverIntegration) this.f38146b;
                o2 o2Var2 = (o2) this.f38147c;
                String str2 = (String) this.f38148d;
                C2109q c2109qA2 = envelopeFileObserverIntegration.f38046d.a();
                try {
                    if (!envelopeFileObserverIntegration.f38045c) {
                        envelopeFileObserverIntegration.c(o2Var2, str2);
                        break;
                    }
                    c2109qA2.close();
                    return;
                } catch (Throwable th4) {
                    try {
                        c2109qA2.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
        }
    }
}
