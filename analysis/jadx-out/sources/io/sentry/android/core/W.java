package io.sentry.android.core;

import io.sentry.C2054c1;
import io.sentry.C2058d1;
import io.sentry.C2112q;
import io.sentry.C2131w1;
import io.sentry.EnumC2092m;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38440d;

    public /* synthetic */ W(Object obj, Object obj2, Object obj3, int i7) {
        this.f38437a = i7;
        this.f38438b = obj;
        this.f38439c = obj2;
        this.f38440d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38437a) {
            case 0:
                SendCachedEnvelopeIntegration sendCachedEnvelopeIntegration = (SendCachedEnvelopeIntegration) this.f38438b;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f38439c;
                io.sentry.Z z = (io.sentry.Z) this.f38440d;
                try {
                    if (sendCachedEnvelopeIntegration.f38399i.get()) {
                        sentryAndroidOptions.getLogger().k(U1.INFO, "SendCachedEnvelopeIntegration, not trying to send after closing.", new Object[0]);
                        return;
                    }
                    if (!sendCachedEnvelopeIntegration.f38398h.getAndSet(true)) {
                        io.sentry.N connectionStatusProvider = sentryAndroidOptions.getConnectionStatusProvider();
                        sendCachedEnvelopeIntegration.f38394d = connectionStatusProvider;
                        connectionStatusProvider.c(sendCachedEnvelopeIntegration);
                        sendCachedEnvelopeIntegration.f38397g = sendCachedEnvelopeIntegration.f38391a.k(z, sentryAndroidOptions);
                    }
                    io.sentry.N n4 = sendCachedEnvelopeIntegration.f38394d;
                    if (n4 != null && n4.b() == io.sentry.L.DISCONNECTED) {
                        sentryAndroidOptions.getLogger().k(U1.INFO, "SendCachedEnvelopeIntegration, no connection.", new Object[0]);
                        return;
                    }
                    io.sentry.transport.p pVarN = z.n();
                    if (pVarN != null && pVarN.d(EnumC2092m.All)) {
                        sentryAndroidOptions.getLogger().k(U1.INFO, "SendCachedEnvelopeIntegration, rate limiting active.", new Object[0]);
                        return;
                    }
                    C2131w1 c2131w1 = sendCachedEnvelopeIntegration.f38397g;
                    if (c2131w1 == null) {
                        sentryAndroidOptions.getLogger().k(U1.ERROR, "SendCachedEnvelopeIntegration factory is null.", new Object[0]);
                        return;
                    } else {
                        c2131w1.a();
                        return;
                    }
                } catch (Throwable th) {
                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed trying to send cached events.", th);
                    return;
                }
            case 1:
                p287u.N n10 = (p287u.N) this.f38438b;
                Runnable runnable = (Runnable) this.f38439c;
                String str = (String) this.f38440d;
                n10.getClass();
                try {
                    runnable.run();
                    return;
                } catch (Throwable unused) {
                    if (str != null) {
                        ((SentryAndroidOptions) n10.f46808b).getLogger().k(U1.WARNING, "Failed to execute ".concat(str), new Object[0]);
                        return;
                    }
                    return;
                }
            case 2:
                C2030h c2030h = (C2030h) this.f38438b;
                o2 o2Var = (o2) this.f38439c;
                io.sentry.Z z2 = (io.sentry.Z) this.f38440d;
                ArrayList<C2054c1> arrayList = c2030h.f38512m;
                if (c2030h.f38515p.get()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                C2112q c2112qA = c2030h.f38522w.a();
                try {
                    for (C2054c1 c2054c1 : arrayList) {
                        arrayList2.add(new C2058d1(c2054c1.f38923a, c2054c1.f38924b, c2054c1.f38926d, c2054c1.f38925c, Double.valueOf(c2054c1.f38927e), o2Var));
                    }
                    arrayList.clear();
                    c2112qA.close();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        z2.q((C2058d1) it.next());
                    }
                    return;
                } catch (Throwable th2) {
                    try {
                        c2112qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            default:
                EnvelopeFileObserverIntegration envelopeFileObserverIntegration = (EnvelopeFileObserverIntegration) this.f38438b;
                o2 o2Var2 = (o2) this.f38439c;
                String str2 = (String) this.f38440d;
                C2112q c2112qA2 = envelopeFileObserverIntegration.f38338d.a();
                try {
                    if (!envelopeFileObserverIntegration.f38337c) {
                        envelopeFileObserverIntegration.c(o2Var2, str2);
                        break;
                    }
                    c2112qA2.close();
                    return;
                } catch (Throwable th4) {
                    try {
                        c2112qA2.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
        }
    }
}
