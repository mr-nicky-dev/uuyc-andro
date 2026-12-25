package io.sentry.cache;

import B.C;
import C9.RunnableC0200d0;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.A2;
import io.sentry.AbstractC2119s1;
import io.sentry.C2060e;
import io.sentry.C2104p1;
import io.sentry.G2;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.o2;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.E;
import io.sentry.protocol.t;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC2119s1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f38943c = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.d f38945b = new io.sentry.util.d(new C(22, this));

    public g(SentryAndroidOptions sentryAndroidOptions) {
        this.f38944a = sentryAndroidOptions;
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void b(ConcurrentHashMap concurrentHashMap) {
        p(new f(this, concurrentHashMap, 0));
    }

    @Override // io.sentry.Y
    public final void c(A2 a10, C2104p1 c2104p1) {
        p(new RunnableC0200d0(this, a10, c2104p1, 19));
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void d(C2107c c2107c) {
        p(new RunnableC2042u(15, this, c2107c));
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void e(ConcurrentHashMap concurrentHashMap) {
        p(new f(this, concurrentHashMap, 1));
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void g(t tVar) {
        p(new RunnableC2042u(12, this, tVar));
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void h(String str) {
        p(new RunnableC2042u(13, this, str));
    }

    @Override // io.sentry.Y
    public final void i(E e5) {
        p(new RunnableC2042u(10, this, e5));
    }

    @Override // io.sentry.Y
    public final void l(C2060e c2060e) {
        p(new RunnableC2042u(11, this, c2060e));
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void m(G2 g10) {
        if (g10.isEmpty()) {
            p(new Xb.b(19, this));
        }
    }

    public final void n(String str) {
        a.a(this.f38944a, ".scope-cache", str);
    }

    public final Object o(o2 o2Var, String str, Class cls) {
        if (!str.equals("breadcrumbs.json")) {
            return a.c(o2Var, ".scope-cache", str, cls);
        }
        try {
            io.sentry.cache.tape.e eVar = (io.sentry.cache.tape.e) this.f38945b.a();
            int iMin = Math.min(eVar.size(), eVar.size());
            ArrayList arrayList = new ArrayList(iMin);
            Iterator it = eVar.iterator();
            for (int i7 = 0; i7 < iMin; i7++) {
                arrayList.add(it.next());
            }
            return cls.cast(Collections.unmodifiableList(arrayList));
        } catch (IOException unused) {
            o2Var.getLogger().k(U1.ERROR, "Unable to read serialized breadcrumbs from QueueFile", new Object[0]);
            return null;
        }
    }

    public final void p(Runnable runnable) {
        o2 o2Var = this.f38944a;
        if (o2Var.isEnableScopePersistence()) {
            if (Thread.currentThread().getName().contains("SentryExecutor")) {
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    o2Var.getLogger().f(U1.ERROR, "Serialization task failed", th);
                    return;
                }
            }
            try {
                o2Var.getExecutorService().submit(new RunnableC2042u(14, this, runnable));
            } catch (Throwable th2) {
                o2Var.getLogger().f(U1.ERROR, "Serialization task could not be scheduled", th2);
            }
        }
    }

    public final void q(Object obj, String str) {
        a.d(this.f38944a, obj, ".scope-cache", str);
    }
}
