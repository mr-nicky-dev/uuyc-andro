package io.sentry;

import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile S1 f38223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final io.sentry.util.a f38224d = new io.sentry.util.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile Boolean f38225e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f38226f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArraySet f38227a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f38228b = new CopyOnWriteArraySet();

    public static S1 d() {
        if (f38223c == null) {
            C2112q c2112qA = f38224d.a();
            try {
                if (f38223c == null) {
                    f38223c = new S1();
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
        }
        return f38223c;
    }

    public final void a(String str) {
        p121i1.c.R(str, "integration is required.");
        this.f38227a.add(str);
    }

    public final void b(String str, String str2) {
        this.f38228b.add(new io.sentry.protocol.u(str, str2));
        C2112q c2112qA = f38226f.a();
        try {
            f38225e = null;
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean c(S s10) {
        Boolean bool = f38225e;
        if (bool != null) {
            return bool.booleanValue();
        }
        C2112q c2112qA = f38226f.a();
        try {
            boolean z = false;
            for (io.sentry.protocol.u uVar : this.f38228b) {
                if (uVar.f39338a.startsWith("maven:io.sentry:") && !"8.16.0".equalsIgnoreCase(uVar.f39339b)) {
                    s10.k(U1.ERROR, "The Sentry SDK has been configured with mixed versions. Expected %s to match core SDK version %s but was %s", uVar.f39338a, "8.16.0", uVar.f39339b);
                    z = true;
                }
            }
            if (z) {
                U1 u10 = U1.ERROR;
                s10.k(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.k(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.k(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
                s10.k(u10, "^^^^^^^^^^^^^^^^^^^^^^^^^^^^", new Object[0]);
            }
            f38225e = Boolean.valueOf(z);
            c2112qA.close();
            return z;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
