package io.sentry;

import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile S1 f37931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final io.sentry.util.a f37932d = new io.sentry.util.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile Boolean f37933e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f37934f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArraySet f37935a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f37936b = new CopyOnWriteArraySet();

    public static S1 d() {
        if (f37931c == null) {
            C2109q c2109qA = f37932d.a();
            try {
                if (f37931c == null) {
                    f37931c = new S1();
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
        }
        return f37931c;
    }

    public final void a(String str) {
        p000a.a.y(str, "integration is required.");
        this.f37935a.add(str);
    }

    public final void b(String str, String str2) {
        this.f37936b.add(new io.sentry.protocol.u(str, str2));
        C2109q c2109qA = f37934f.a();
        try {
            f37933e = null;
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean c(S s10) {
        Boolean bool = f37933e;
        if (bool != null) {
            return bool.booleanValue();
        }
        C2109q c2109qA = f37934f.a();
        try {
            boolean z = false;
            for (io.sentry.protocol.u uVar : this.f37936b) {
                if (uVar.f39049a.startsWith("maven:io.sentry:") && !"8.16.0".equalsIgnoreCase(uVar.f39050b)) {
                    s10.l(U1.ERROR, "The Sentry SDK has been configured with mixed versions. Expected %s to match core SDK version %s but was %s", uVar.f39049a, "8.16.0", uVar.f39050b);
                    z = true;
                }
            }
            if (z) {
                U1 u10 = U1.ERROR;
                s10.l(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.l(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.l(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.l(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
            }
            f37933e = Boolean.valueOf(z);
            c2109qA.close();
            return z;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
